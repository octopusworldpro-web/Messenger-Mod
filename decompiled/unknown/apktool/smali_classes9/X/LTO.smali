.class public final LX/LTO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4I9;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/LY0;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;LX/24p;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;LX/1tz;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x604

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x633

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/M1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1b;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1b;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1b;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1b;->A0A:LX/1lm;

    iput-object p1, v1, LX/M1b;->A01:Landroid/content/Context;

    iput-object p11, v1, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p12, v1, LX/M1b;->A0F:LX/1tz;

    iput-object p10, v1, LX/M1b;->A0D:LX/1Cr;

    iput-object p9, v1, LX/M1b;->A0C:LX/24p;

    iput-object p5, v1, LX/M1b;->A06:LX/8Fv;

    iput-object p3, v1, LX/M1b;->A03:LX/0Wk;

    iput-object p4, v1, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/M1b;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, v1, LX/M1b;->A02:LX/0Pl;

    iput-object p6, v1, LX/M1b;->A07:LX/LY0;

    iput-object p8, v1, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTO;->A00:LX/4I9;

    return-void

    :cond_0
    new-instance v1, LX/M1a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M1a;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M1a;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M1a;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M1a;->A0A:LX/1lm;

    iput-object p1, v1, LX/M1a;->A01:Landroid/content/Context;

    iput-object p11, v1, LX/M1a;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p12, v1, LX/M1a;->A0E:LX/1tz;

    iput-object p10, v1, LX/M1a;->A0C:LX/1Cr;

    iput-object p5, v1, LX/M1a;->A06:LX/8Fv;

    iput-object p3, v1, LX/M1a;->A03:LX/0Wk;

    iput-object p4, v1, LX/M1a;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, v1, LX/M1a;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p13, v1, LX/M1a;->A0F:Ljava/lang/Long;

    iput-object p2, v1, LX/M1a;->A02:LX/0Pl;

    iput-object p6, v1, LX/M1a;->A07:LX/LY0;

    iput-object p8, v1, LX/M1a;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
