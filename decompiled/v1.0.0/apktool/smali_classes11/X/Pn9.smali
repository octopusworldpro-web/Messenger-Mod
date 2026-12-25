.class public final LX/Pn9;
.super LX/Rgd;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pn9;->$t:I

    iput-object p1, p0, LX/Pn9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJX()V
    .locals 2

    iget v0, p0, LX/Pn9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Pn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/AcT;

    invoke-virtual {v1}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-static {v0, v1}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Pn9;->A00:Ljava/lang/Object;

    check-cast v0, LX/AbE;

    invoke-virtual {v0}, LX/AbE;->A08()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Pn9;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbK;

    iget-object v0, v1, LX/AbK;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    invoke-static {v1, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    invoke-static {v1, v0}, LX/AbK;->A02(LX/AbK;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
