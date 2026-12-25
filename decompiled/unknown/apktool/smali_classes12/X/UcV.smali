.class public final LX/UcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/UcV;->$t:I

    iput-object p1, p0, LX/UcV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    iget v0, p0, LX/UcV;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/UcV;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    invoke-static {v0}, LX/SmR;->A14(LX/SmR;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v5, p0, LX/UcV;->A00:Ljava/lang/Object;

    check-cast v5, LX/SnF;

    iget-object v0, v5, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UH7;->A00:LX/SmR;

    invoke-static {v2}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v1

    const/4 v4, 0x0

    const-string v0, "dismiss_seensheet"

    invoke-virtual {v1, v4, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v2}, LX/SmR;->A14(LX/SmR;)V

    iget-object v0, v5, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SoE;

    iget-boolean v1, v2, LX/SoE;->A01:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/SoE;->A01:Z

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/SnF;->A09:LX/UH7;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/UH7;->A00:LX/SmR;

    iget-object v0, v1, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    iget-object v0, v1, LX/SmR;->A0P:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Q:LX/Snw;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v2, v3}, LX/Snw;->A08(Lcom/facebook/auth/usersession/FbUserSession;J)V

    :cond_1
    iput-object v4, v5, LX/SnF;->A07:LX/WdA;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/UcV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
