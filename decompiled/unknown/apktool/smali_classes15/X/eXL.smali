.class public final LX/eXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eXL;->$t:I

    iput-object p1, p0, LX/eXL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnR(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/eXL;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eXL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    iget-object v2, v0, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A00:LX/e0p;

    if-nez v2, :cond_1

    const-string v0, "artAssetLoadingNotifier"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/e0p;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_0

    sget-object v0, LX/dB9;->A02:LX/dB9;

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/e0p;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/e0p;->A00:I

    iget v0, v2, LX/e0p;->A01:I

    if-gt v1, v0, :cond_4

    invoke-static {v2}, LX/e0p;->A00(LX/e0p;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    iget-object v2, p0, LX/eXL;->A00:Ljava/lang/Object;

    check-cast v2, LX/eQF;

    instance-of v0, p1, LX/cwc;

    if-eqz v0, :cond_2

    check-cast p1, LX/dHR;

    iget-object v0, p1, LX/dHR;->A00:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {v2, v0, v1}, LX/eQF;->A0C(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;Z)V

    iget-object v0, v2, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dtG;->A00()V

    return-void

    :cond_2
    instance-of v0, p1, LX/cwd;

    if-eqz v0, :cond_3

    check-cast p1, LX/dHR;

    iget-object v0, p1, LX/dHR;->A00:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-static {v2, v0}, LX/eQF;->A0A(LX/eQF;Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/dJ1;

    if-eqz v0, :cond_0

    check-cast p1, LX/dJ1;

    iget-object v1, p1, LX/dJ1;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/dJ1;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2, v1, v0}, LX/eQF;->A0D(LX/eQF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/eXL;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7m;

    invoke-virtual {v0, p1}, LX/e7m;->A0J(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
