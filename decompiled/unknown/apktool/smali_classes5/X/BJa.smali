.class public final LX/BJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/PU8;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    instance-of v0, p2, LX/MKz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BJa;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/BJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "com.bloks.www.biim.appointment.legal_disclaimer"

    new-instance v0, LX/XOz;

    invoke-direct {v0, v1}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v8

    const/16 v9, 0x28

    const/16 v10, 0x4b

    new-instance v6, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    invoke-direct {v6, v2, v2, v2}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    invoke-static/range {v3 .. v10}, LX/VmC;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;LX/Yc9;LX/XP1;II)V

    :cond_0
    return-void
.end method
