.class public final LX/RFx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;
    .locals 13

    move-object v5, p1

    move-object/from16 v8, p3

    invoke-static {v8, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    move-object v7, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x28283

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const v0, 0x200ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v10

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v12

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getBubblePreference()I

    move-result v1

    if-eq v1, v4, :cond_2

    const v0, 0x7f144a41

    if-eq v1, v2, :cond_0

    const v0, 0x7f144a40

    :cond_0
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/RTI;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    new-instance v1, LX/hPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f144a42

    invoke-static {p1, v1, v0}, LX/PlL;->A1K(Landroid/content/Context;LX/hPK;I)V

    sget-object v0, LX/1pt;->A1j:LX/1pt;

    iput-object v0, v1, LX/hPK;->A00:LX/1pt;

    new-instance v4, LX/RuI;

    invoke-direct/range {v4 .. v12}, LX/RuI;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V

    iput-object v4, v1, LX/hPK;->A02:LX/SaK;

    if-eqz v2, :cond_1

    iput-object v2, v1, LX/hPK;->A07:Ljava/lang/CharSequence;

    :cond_1
    new-instance v0, LX/hEH;

    invoke-direct {v0, v1}, LX/hEH;-><init>(LX/hPK;)V

    return-object v0

    :cond_2
    const v0, 0x7f144a3f

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
