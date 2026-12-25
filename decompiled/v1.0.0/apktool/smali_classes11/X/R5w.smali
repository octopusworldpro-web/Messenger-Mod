.class public final LX/R5w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/SWk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/L5g;LX/R6m;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v18, p0

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const-string v0, "PublicChannel"

    move-object/from16 v1, p12

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p14

    move-object/from16 v4, p15

    move-object/from16 v3, p16

    move/from16 v2, p18

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v6, p13

    move-object/from16 v11, p7

    move-object/from16 v10, p8

    move-object/from16 v9, p9

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v12, p6

    move-object/from16 v17, p1

    move-object/from16 v16, p2

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    const-string v0, "CommunityMessaging"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/Rfa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Rfa;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Rfa;->A0B:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/Rfa;->A01:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Rfa;->A0C:LX/1lm;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Rfa;->A02:Landroid/content/Context;

    iput-object v12, v1, LX/Rfa;->A08:LX/R6m;

    iput-object v6, v1, LX/Rfa;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/Rfa;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/Rfa;->A0J:Ljava/lang/String;

    iput-object v3, v1, LX/Rfa;->A0K:Ljava/lang/String;

    iput-object v9, v1, LX/Rfa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/Rfa;->A06:LX/1Wa;

    iput-object v14, v1, LX/Rfa;->A07:LX/L5g;

    iput-object v10, v1, LX/Rfa;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v1, LX/Rfa;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Rfa;->A03:LX/0Wk;

    iput-object v13, v1, LX/Rfa;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Rfa;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/Rfa;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object/from16 v0, p17

    iput-object v0, v1, LX/Rfa;->A0I:Ljava/lang/String;

    iput v2, v1, LX/Rfa;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    iput-object v1, v0, LX/R5w;->A00:LX/SWk;

    return-void

    :cond_0
    new-instance v1, LX/lY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lY9;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lY9;->A0B:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/lY9;->A01:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lY9;->A0C:LX/1lm;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/lY9;->A02:Landroid/content/Context;

    iput-object v12, v1, LX/lY9;->A08:LX/R6m;

    iput-object v6, v1, LX/lY9;->A0G:Ljava/lang/String;

    iput-object v5, v1, LX/lY9;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/lY9;->A0I:Ljava/lang/String;

    iput-object v3, v1, LX/lY9;->A0J:Ljava/lang/String;

    iput-object v9, v1, LX/lY9;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/lY9;->A06:LX/1Wa;

    iput-object v14, v1, LX/lY9;->A07:LX/L5g;

    iput-object v10, v1, LX/lY9;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v1, LX/lY9;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/lY9;->A03:LX/0Wk;

    iput-object v13, v1, LX/lY9;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/lY9;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v1, LX/lY9;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput v2, v1, LX/lY9;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
