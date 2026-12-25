.class public final LX/LTF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MeP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/1Wa;LX/Lad;LX/Vdb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CommunityMemberActions"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ProfileMoreActions"

    invoke-virtual {p11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/lY2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY2;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY2;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/lY2;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY2;->A0A:LX/1lm;

    iput-object p1, v1, LX/lY2;->A01:Landroid/content/Context;

    iput-object p7, v1, LX/lY2;->A08:LX/Lad;

    iput-object p9, v1, LX/lY2;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, v1, LX/lY2;->A07:LX/1Wa;

    iput-object p8, v1, LX/lY2;->A0B:LX/Vdb;

    iput-object p10, v1, LX/lY2;->A0D:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/lY2;->A02:LX/0Wk;

    iput-object p3, v1, LX/lY2;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, v1, LX/lY2;->A06:LX/8Fv;

    iput-object p4, v1, LX/lY2;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTF;->A00:LX/MeP;

    return-void

    :cond_0
    new-instance v1, LX/M1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1P;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1P;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1P;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1P;->A0A:LX/1lm;

    iput-object p1, v1, LX/M1P;->A01:Landroid/content/Context;

    iput-object p7, v1, LX/M1P;->A08:LX/Lad;

    iput-object p9, v1, LX/M1P;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, v1, LX/M1P;->A07:LX/1Wa;

    iput-object p8, v1, LX/M1P;->A0B:LX/Vdb;

    iput-object p10, v1, LX/M1P;->A0D:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/M1P;->A02:LX/0Wk;

    iput-object p3, v1, LX/M1P;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, v1, LX/M1P;->A06:LX/8Fv;

    iput-object p4, v1, LX/M1P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_1
    invoke-static {p11}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
