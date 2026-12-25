.class public final LX/dbg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/fQb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Wk;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/doT;LX/cec;LX/Qk0;LX/e7p;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p14

    if-nez v0, :cond_0

    const-string v0, "All"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/eQT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/eQT;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/eQT;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/eQT;->A09:LX/1lm;

    iput-object p1, v1, LX/eQT;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/eQT;->A06:LX/1Wa;

    iput-object v2, v1, LX/eQT;->A0F:Ljava/util/List;

    iput-object p8, v1, LX/eQT;->A0A:LX/doT;

    iput-object p7, v1, LX/eQT;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p12, v1, LX/eQT;->A0E:Lcom/facebook/user/model/User;

    iput-object p4, v1, LX/eQT;->A03:LX/VmJ;

    iput-object p3, v1, LX/eQT;->A02:LX/0Wk;

    iput-object p11, v1, LX/eQT;->A0D:LX/e7p;

    iput-object p10, v1, LX/eQT;->A0C:LX/Qk0;

    iput-object p5, v1, LX/eQT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/eQT;->A01:Landroid/view/View;

    iput-object p9, v1, LX/eQT;->A0B:LX/cec;

    move/from16 v0, p15

    iput-boolean v0, v1, LX/eQT;->A0G:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dbg;->A00:LX/fQb;

    return-void

    :cond_0
    new-instance v1, LX/eQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/eQS;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/eQS;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/eQS;->A09:LX/1lm;

    iput-object p1, v1, LX/eQS;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/eQS;->A06:LX/1Wa;

    iput-object v2, v1, LX/eQS;->A0E:Ljava/util/List;

    iput-object p8, v1, LX/eQS;->A0A:LX/doT;

    iput-object p7, v1, LX/eQS;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p12, v1, LX/eQS;->A0D:Lcom/facebook/user/model/User;

    iput-object p4, v1, LX/eQS;->A03:LX/VmJ;

    iput-object p3, v1, LX/eQS;->A02:LX/0Wk;

    iput-object p11, v1, LX/eQS;->A0C:LX/e7p;

    iput-object p5, v1, LX/eQS;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/eQS;->A01:Landroid/view/View;

    iput-object p9, v1, LX/eQS;->A0B:LX/cec;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
