.class public final LX/OVb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OVb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OVb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OVb;->A00:LX/OVb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/20n;)V
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    const v0, 0x100d6

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9KJ;

    sget-object v0, LX/AHs;->A09:LX/AHs;

    invoke-virtual {v4, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/16 p0, 0x8

    new-instance v2, LX/PFh;

    move-object v3, p1

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/PFh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
