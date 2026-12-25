.class public final LX/R5q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Qv5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/4KR;LX/24p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p8}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Qv5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Qv5;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Qv5;->A07:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Qv5;->A08:LX/1lm;

    iput-object p4, v1, LX/Qv5;->A04:LX/1Wa;

    iput-object p7, v1, LX/Qv5;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, v1, LX/Qv5;->A0C:Ljava/util/List;

    iput-object p1, v1, LX/Qv5;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/Qv5;->A01:LX/0Wk;

    iput-object p3, v1, LX/Qv5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, v1, LX/Qv5;->A06:LX/4KR;

    iput-object p6, v1, LX/Qv5;->A09:LX/24p;

    iput-object p10, v1, LX/Qv5;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/R5q;->A00:LX/Qv5;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
