.class public final LX/kT6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/khP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/Mfu;LX/MfN;LX/Mew;LX/Mex;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    move-object/from16 v1, p13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/khP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/khP;->A03:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/khP;->A0L:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/khP;->A0M:LX/1lm;

    iput-object p2, v1, LX/khP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/khP;->A01:Landroid/content/Context;

    iput-object p3, v1, LX/khP;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, v1, LX/khP;->A0X:Lcom/facebook/user/model/UserKey;

    move/from16 v0, p17

    iput-boolean v0, v1, LX/khP;->A0e:Z

    iput-object p5, v1, LX/khP;->A0R:LX/Mfu;

    iput-object p6, v1, LX/khP;->A0S:LX/MfN;

    iput-object p7, v1, LX/khP;->A0T:LX/Mew;

    iput-object p8, v1, LX/khP;->A0U:LX/Mex;

    move-object/from16 v0, p14

    iput-object v0, v1, LX/khP;->A0c:Ljava/lang/String;

    iput-object p11, v1, LX/khP;->A0Z:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    iput-object p4, v1, LX/khP;->A0H:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-object/from16 v0, p12

    iput-object v0, v1, LX/khP;->A0a:Ljava/lang/Boolean;

    iput-object p10, v1, LX/khP;->A0Y:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-wide/from16 v2, p15

    iput-wide v2, v1, LX/khP;->A00:J

    move/from16 v0, p18

    iput-boolean v0, v1, LX/khP;->A0d:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kT6;->A00:LX/khP;

    return-void

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
