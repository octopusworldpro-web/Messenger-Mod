.class public final LX/1bH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/1bU;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x8140

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1bH;->A03:LX/13Y;

    const v0, 0x1c5fe

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1bH;->A01:LX/13Y;

    const/16 v0, 0x41a6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/1bH;->A02:LX/1bU;

    return-void
.end method

.method public static final A00(LX/1bH;)LX/4t2;
    .locals 0

    iget-object p0, p0, LX/1bH;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4t2;

    return-object p0
.end method

.method public static final A01(LX/1bH;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, p1, p3, p2}, LX/DtZ;->FL3(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p0}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v3

    iget-object v2, p0, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "mdcore_dark_drop_reason"

    invoke-virtual {v1, v0, p3}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v0, "mdcore_dark_drop_reason_detail"

    invoke-virtual {v1, v0, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0i:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0, p1}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/8qU;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/4QF;->A00:LX/4QF;

    iget-object v4, p0, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/4QF;->A01()Z

    move-result v0

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/DtZ;->FL4(LX/8qU;Ljava/lang/String;)V

    invoke-static {p0}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v3

    iget v2, p1, LX/8qU;->code:I

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "mdcore_dark_suppress_reason"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0q(Ljava/lang/String;I)V

    sget-object v0, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-static {v4, v3, v1, v0, p2}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/1bH;->A02:LX/1bU;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v1, "MDCore notification suppressed, reason="

    const-string v0, ", otid="

    invoke-static {v1, v2, v0, p2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v3, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, LX/DtZ;->FQK(LX/8qU;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const/4 v0, 0x2

    :goto_1
    invoke-interface {v4, v2, v0}, LX/DtZ;->FZi(II)V

    iget-object v5, p0, LX/1bH;->A02:LX/1bU;

    packed-switch v3, :pswitch_data_2

    const-string v4, "THREAD"

    :goto_2
    packed-switch v1, :pswitch_data_3

    const-string v3, "FAILED"

    :goto_3
    const-string v2, "MDCore resnapshot \u2014 type="

    const-string v1, ", outcome="

    const-string v0, ", broadcast to all live traces"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v5, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v3, "REQUESTED"

    goto :goto_3

    :pswitch_1
    const-string v3, "SUCCEEDED"

    goto :goto_3

    :pswitch_2
    const-string v4, "UNKNOWN"

    goto :goto_2

    :pswitch_3
    const-string v4, "INBOX"

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_7
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/DtZ;->FL9(Ljava/lang/String;)V

    invoke-static {p0}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v3

    iget-object v2, p0, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, p1}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/1bH;->A02:LX/1bU;

    const-string v0, "MDCore delta received by handler, otid="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v0}, LX/4QF;->A01()Z

    move-result v0

    move-object v8, p1

    move-object v6, p3

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    invoke-static {p0, p1, p3, v0}, LX/1bH;->A01(LX/1bH;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v2, p0, LX/1bH;->A02:LX/1bU;

    const-string v4, "MDCORE_NOTIF_FAILED"

    const-string v3, "MDCore notification dropped, reason="

    const-string v5, ", detail="

    const-string v7, ", otid="

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bH;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p3, v0, p2}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/DtZ;->FLI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1bH;->A02:LX/1bU;

    const-string v1, "MDCore thread lookup missed, reason="

    const-string v0, ", otid="

    invoke-static {v1, p2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
