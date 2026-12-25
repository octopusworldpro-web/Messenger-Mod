.class public final LX/XVl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVl;->A01:LX/13X;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XVl;->A00:LX/13Y;

    return-void
.end method

.method public static final A00()Z
    .locals 3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00d33e57L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Z)V
    .locals 14

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/4 v3, 0x0

    move/from16 v10, p2

    xor-int/lit8 v8, p2, 0x1

    sget-object v0, LX/8iB;->A02:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    move-object v5, v4

    move-object v7, v3

    move v12, v9

    move v13, v11

    invoke-static/range {v2 .. v13}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/XVl;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-static {p1, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/XVl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vd;

    const/4 v3, 0x0

    invoke-static {p1, v1}, LX/1vd;->A0M(Lcom/facebook/auth/usersession/FbUserSession;LX/1vd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/1vd;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045e00003c23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
