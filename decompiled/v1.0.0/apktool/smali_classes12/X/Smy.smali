.class public final LX/Smy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Smy;->$t:I

    iput-object p1, p0, LX/Smy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FjV()V
    .locals 2

    iget v0, p0, LX/Smy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMt;

    iget-object v0, v1, LX/KMt;->A0I:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/KMt;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KMt;->A0D:Z

    invoke-static {v1}, LX/KMt;->A03(LX/KMt;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    iget-object v0, v1, LX/Lfp;->A04:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/Lfp;->A0I:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Lfp;->A0I:Z

    iget-object v0, v1, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v0, LX/SmR;

    iget-object v1, v0, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/Smg;

    if-eqz v0, :cond_0

    check-cast v1, LX/Smg;

    iget-object v1, v1, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0Y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/KMt;->A02(LX/KMt;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Lfp;->A01(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FjY()V
    .locals 4

    iget v0, p0, LX/Smy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v2, LX/KMt;

    iget-object v0, v2, LX/KMt;->A0I:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/KMt;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/KMt;->A0C:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/KMt;->A0D:Z

    iget-object v1, v2, LX/KMt;->A05:LX/4ee;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "notesLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/4ee;->A0U(Ljava/lang/Long;)V

    invoke-static {v2}, LX/KMt;->A03(LX/KMt;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lfp;

    iget-object v0, v1, LX/Lfp;->A04:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Lfp;->A0I:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Lfp;->A0I:Z

    iget-object v0, v1, LX/Lfp;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Smy;->A00:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    invoke-virtual {v3}, LX/SmR;->A23()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/SmR;->A1x()V

    return-void

    :cond_1
    iget-object v0, v3, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0P:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, v3, LX/SmR;->A2b:LX/Smf;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/Smf;->A00(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
