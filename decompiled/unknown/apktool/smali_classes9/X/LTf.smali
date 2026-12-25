.class public final LX/LTf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/MfU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/Mg2;LX/MfN;LX/Mew;LX/LdS;LX/Mex;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZ)V
    .locals 32

    move-object/from16 v31, p0

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p22

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v8, p14

    move-object/from16 v15, p15

    move-object/from16 v14, p16

    move-object/from16 v7, p17

    move-object/from16 v6, p18

    move-object/from16 v22, p19

    move-object/from16 v21, p20

    move-object/from16 v20, p21

    move-object/from16 v19, p23

    move-object/from16 v5, p24

    move-object/from16 v4, p25

    move-object/from16 v3, p26

    move-object/from16 v2, p27

    move/from16 v18, p28

    move/from16 v17, p29

    move/from16 v16, p30

    move-object/from16 v30, p1

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v26, p5

    move-object/from16 v25, p6

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move-object/from16 v13, p9

    move-object/from16 v12, p10

    move-object/from16 v11, p11

    move-object/from16 v10, p12

    move-object/from16 v9, p13

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Community_Privacy_And_Support"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3M;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3M;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3M;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3M;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3M;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3M;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3M;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3M;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3M;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3M;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3M;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3M;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3M;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3M;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3M;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3M;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3M;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3M;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3M;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3M;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3M;->A08:LX/LFU;

    iput-object v11, v1, LX/M3M;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3M;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Canonical_One_To_One_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4V;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4V;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4V;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4V;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4V;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4V;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4V;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4V;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4V;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4V;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4V;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4V;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4V;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4V;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4V;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4V;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4V;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4V;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4V;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4V;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4V;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4V;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4V;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4V;->A0U:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4V;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4V;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4V;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4V;->A0V:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4V;->A08:LX/LFU;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/M4V;->A0T:Z

    iput-object v11, v1, LX/M4V;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4V;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Ai_Bot_Creator_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3D;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3D;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3D;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3D;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3D;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3D;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3D;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3D;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3D;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3D;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3D;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3D;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3D;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3D;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3D;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3D;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3D;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3D;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3D;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3D;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3D;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3D;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3D;->A08:LX/LFU;

    iput-object v11, v1, LX/M3D;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3D;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "Canonical_One_To_One_Below_Chat_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M30;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M30;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M30;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M30;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M30;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M30;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M30;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M30;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M30;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M30;->A0J:LX/1tz;

    iput-object v7, v1, LX/M30;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M30;->A02:LX/0Wk;

    iput-object v8, v1, LX/M30;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M30;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M30;->A0D:LX/Mew;

    iput-object v13, v1, LX/M30;->A0C:LX/MfN;

    iput-object v10, v1, LX/M30;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M30;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M30;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M30;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M30;->A0P:LX/j4H;

    iput-object v4, v1, LX/M30;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M30;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M30;->A08:LX/LFU;

    iput-object v11, v1, LX/M30;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M30;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "Ai_Bot_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3G;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3G;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3G;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3G;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3G;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3G;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3G;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3G;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3G;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3G;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3G;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3G;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3G;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3G;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3G;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3G;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3G;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3G;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3G;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3G;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3G;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3G;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3G;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3G;->A08:LX/LFU;

    iput-object v11, v1, LX/M3G;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3G;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "Advanced_Crypto_Group_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3u;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3u;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3u;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3u;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3u;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3u;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3u;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3u;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3u;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3u;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3u;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3u;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3u;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3u;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3u;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3u;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3u;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3u;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3u;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3u;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3u;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3u;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3u;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3u;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3u;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3u;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3u;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3u;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3u;->A08:LX/LFU;

    iput-object v11, v1, LX/M3u;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3u;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "Advanced_Crypto_One_To_One_Chat_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3w;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3w;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3w;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3w;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3w;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3w;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3w;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3w;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3w;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3w;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3w;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3w;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3w;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3w;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3w;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3w;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3w;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3w;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3w;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3w;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3w;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3w;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3w;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3w;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3w;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3w;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3w;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3w;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3w;->A08:LX/LFU;

    iput-object v11, v1, LX/M3w;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3w;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "FBM_Open_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3I;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3I;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3I;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3I;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3I;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3I;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3I;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3I;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3I;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3I;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3I;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3I;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3I;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3I;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3I;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3I;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3I;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3I;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3I;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3I;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3I;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3I;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3I;->A08:LX/LFU;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/M3I;->A0Q:Z

    iput-object v11, v1, LX/M3I;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3I;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "Community_Profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3d;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3d;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3d;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3d;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3d;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3d;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3d;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3d;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3d;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3d;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3d;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3d;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3d;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3d;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3d;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3d;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3d;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3d;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3d;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3d;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3d;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3d;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3d;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3d;->A08:LX/LFU;

    iput-object v11, v1, LX/M3d;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3d;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "Marketplace_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4C;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4C;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4C;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4C;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4C;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4C;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4C;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4C;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4C;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4C;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4C;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4C;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4C;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4C;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4C;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4C;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4C;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4C;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4C;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4C;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4C;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4C;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4C;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4C;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4C;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4C;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4C;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4C;->A08:LX/LFU;

    iput-object v11, v1, LX/M4C;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4C;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "Canonical_Group_Privacy_V2_Spectra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M49;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M49;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M49;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M49;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M49;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M49;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M49;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M49;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M49;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M49;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M49;->A0J:LX/1tz;

    iput-object v7, v1, LX/M49;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M49;->A02:LX/0Wk;

    iput-object v8, v1, LX/M49;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M49;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M49;->A0D:LX/Mew;

    iput-object v13, v1, LX/M49;->A0C:LX/MfN;

    iput-object v10, v1, LX/M49;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M49;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M49;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M49;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M49;->A0P:LX/j4H;

    iput-object v4, v1, LX/M49;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M49;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M49;->A08:LX/LFU;

    iput-object v11, v1, LX/M49;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M49;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "Advanced_Crypto_Group_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M48;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M48;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M48;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M48;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M48;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M48;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M48;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M48;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M48;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M48;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M48;->A0J:LX/1tz;

    iput-object v7, v1, LX/M48;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M48;->A02:LX/0Wk;

    iput-object v8, v1, LX/M48;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M48;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M48;->A0D:LX/Mew;

    iput-object v13, v1, LX/M48;->A0C:LX/MfN;

    iput-object v10, v1, LX/M48;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M48;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M48;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M48;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M48;->A0P:LX/j4H;

    iput-object v4, v1, LX/M48;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M48;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M48;->A08:LX/LFU;

    iput-object v11, v1, LX/M48;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M48;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "Public_Chats_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3p;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3p;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3p;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3p;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3p;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3p;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3p;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3p;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3p;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3p;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3p;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3p;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3p;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3p;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3p;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3p;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3p;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3p;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3p;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3p;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3p;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3p;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3p;->A08:LX/LFU;

    iput-object v11, v1, LX/M3p;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3p;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "FBM_E2EE_Privacy_And_Support"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4A;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4A;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4A;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4A;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4A;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4A;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4A;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4A;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4A;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4A;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4A;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4A;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4A;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4A;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4A;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4A;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4A;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4A;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4A;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4A;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4A;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4A;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4A;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4A;->A08:LX/LFU;

    iput-object v11, v1, LX/M4A;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4A;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "Group_Members_V3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M34;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M34;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M34;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M34;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M34;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M34;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M34;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M34;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M34;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M34;->A0J:LX/1tz;

    iput-object v7, v1, LX/M34;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M34;->A02:LX/0Wk;

    iput-object v8, v1, LX/M34;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M34;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M34;->A0D:LX/Mew;

    iput-object v13, v1, LX/M34;->A0C:LX/MfN;

    iput-object v10, v1, LX/M34;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M34;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M34;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M34;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M34;->A0P:LX/j4H;

    iput-object v4, v1, LX/M34;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M34;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M34;->A08:LX/LFU;

    iput-object v11, v1, LX/M34;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M34;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "Group_Members_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3P;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3P;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3P;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3P;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3P;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3P;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3P;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3P;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3P;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3P;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3P;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3P;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3P;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3P;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3P;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3P;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3P;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3P;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3P;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3P;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3P;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3P;->A08:LX/LFU;

    iput-object v11, v1, LX/M3P;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3P;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "Advanced_Crypto_One_To_One_Viewer_Blocked_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3V;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3V;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3V;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3V;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3V;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3V;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3V;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3V;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3V;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3V;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3V;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3V;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3V;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3V;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3V;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3V;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3V;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3V;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3V;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3V;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3V;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3V;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3V;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3V;->A08:LX/LFU;

    iput-object v11, v1, LX/M3V;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3V;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "Public_Chats_Stay_Connected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M38;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M38;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M38;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M38;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M38;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M38;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M38;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M38;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M38;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M38;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M38;->A0J:LX/1tz;

    iput-object v7, v1, LX/M38;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M38;->A02:LX/0Wk;

    iput-object v8, v1, LX/M38;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M38;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M38;->A0D:LX/Mew;

    iput-object v13, v1, LX/M38;->A0C:LX/MfN;

    iput-object v10, v1, LX/M38;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M38;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M38;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M38;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M38;->A0P:LX/j4H;

    iput-object v4, v1, LX/M38;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M38;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M38;->A08:LX/LFU;

    iput-object v11, v1, LX/M38;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M38;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "Ai_Bot_Privacy_Threading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3k;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3k;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3k;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3k;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3k;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3k;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3k;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3k;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3k;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3k;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3k;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3k;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3k;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3k;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3k;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3k;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3k;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3k;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3k;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3k;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3k;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3k;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3k;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3k;->A08:LX/LFU;

    iput-object v11, v1, LX/M3k;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3k;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "Marketplace_Message_Request_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3a;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3a;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3a;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3a;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3a;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3a;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3a;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3a;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3a;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3a;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3a;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3a;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3a;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3a;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3a;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3a;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3a;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3a;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3a;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3a;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3a;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3a;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3a;->A08:LX/LFU;

    iput-object v11, v1, LX/M3a;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3a;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "Advanced_Crypto_One_To_One_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M42;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M42;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M42;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M42;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M42;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M42;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M42;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M42;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M42;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M42;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M42;->A0J:LX/1tz;

    iput-object v7, v1, LX/M42;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M42;->A02:LX/0Wk;

    iput-object v8, v1, LX/M42;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M42;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M42;->A0D:LX/Mew;

    iput-object v13, v1, LX/M42;->A0C:LX/MfN;

    iput-object v10, v1, LX/M42;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M42;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M42;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M42;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M42;->A0P:LX/j4H;

    iput-object v4, v1, LX/M42;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M42;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M42;->A08:LX/LFU;

    iput-object v11, v1, LX/M42;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M42;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "Advanced_Crypto_One_To_One_Primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3n;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3n;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3n;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3n;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3n;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3n;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3n;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3n;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3n;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3n;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3n;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3n;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3n;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3n;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3n;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3n;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3n;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3n;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3n;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3n;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3n;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3n;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3n;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3n;->A08:LX/LFU;

    iput-object v11, v1, LX/M3n;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3n;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "Interop_Group_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3m;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3m;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3m;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3m;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3m;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3m;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3m;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3m;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3m;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3m;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3m;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3m;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3m;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3m;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3m;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3m;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3m;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3m;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3m;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3m;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3m;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3m;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3m;->A08:LX/LFU;

    iput-object v11, v1, LX/M3m;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3m;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "Ai_Bot_Info_Threading_Meta_One_Below_Voice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4R;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4R;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4R;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4R;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4R;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4R;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4R;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4R;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4R;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4R;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4R;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4R;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4R;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4R;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4R;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4R;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4R;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4R;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4R;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/M4R;->A0M:Ljava/lang/String;

    iput-object v5, v1, LX/M4R;->A0P:Ljava/util/List;

    iput-object v2, v1, LX/M4R;->A0Q:LX/j4H;

    iput-object v4, v1, LX/M4R;->A0N:Ljava/util/List;

    iput-object v3, v1, LX/M4R;->A0O:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4R;->A08:LX/LFU;

    iput-object v11, v1, LX/M4R;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4R;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "Chat_Info_Without_Meta_One"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M45;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M45;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M45;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M45;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M45;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M45;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M45;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M45;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M45;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M45;->A0J:LX/1tz;

    iput-object v7, v1, LX/M45;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M45;->A02:LX/0Wk;

    iput-object v8, v1, LX/M45;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M45;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M45;->A0D:LX/Mew;

    iput-object v13, v1, LX/M45;->A0C:LX/MfN;

    iput-object v10, v1, LX/M45;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M45;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M45;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M45;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M45;->A0S:LX/j4H;

    iput-object v4, v1, LX/M45;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M45;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M45;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M45;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M45;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M45;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M45;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M45;->A08:LX/LFU;

    iput-object v11, v1, LX/M45;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M45;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "Canonical_One_To_One_Viewer_Blocked_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3l;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3l;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3l;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3l;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3l;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3l;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3l;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3l;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3l;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3l;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3l;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3l;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3l;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3l;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3l;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3l;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3l;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3l;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3l;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3l;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3l;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3l;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3l;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3l;->A08:LX/LFU;

    iput-object v11, v1, LX/M3l;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3l;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "FBM_E2EE_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M33;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M33;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M33;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M33;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M33;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M33;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M33;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M33;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M33;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M33;->A0J:LX/1tz;

    iput-object v7, v1, LX/M33;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M33;->A02:LX/0Wk;

    iput-object v8, v1, LX/M33;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M33;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M33;->A0D:LX/Mew;

    iput-object v13, v1, LX/M33;->A0C:LX/MfN;

    iput-object v10, v1, LX/M33;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M33;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M33;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M33;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M33;->A0P:LX/j4H;

    iput-object v4, v1, LX/M33;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M33;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M33;->A08:LX/LFU;

    iput-object v11, v1, LX/M33;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M33;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "Marketplace_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4H;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4H;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4H;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4H;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4H;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4H;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4H;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4H;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4H;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4H;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4H;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4H;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4H;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4H;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4H;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4H;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4H;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4H;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4H;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4H;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4H;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4H;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4H;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4H;->A08:LX/LFU;

    iput-object v11, v1, LX/M4H;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4H;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "Advanced_Crypto_One_To_One_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2w;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2w;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2w;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2w;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2w;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2w;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2w;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2w;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2w;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2w;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2w;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2w;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2w;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2w;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2w;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2w;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2w;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2w;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2w;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2w;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2w;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2w;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2w;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2w;->A08:LX/LFU;

    iput-object v11, v1, LX/M2w;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2w;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "Ai_Agent_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3j;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3j;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3j;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3j;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3j;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3j;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3j;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3j;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3j;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3j;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3j;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3j;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3j;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3j;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3j;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3j;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3j;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3j;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3j;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3j;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3j;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3j;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3j;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3j;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3j;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3j;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3j;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3j;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3j;->A08:LX/LFU;

    iput-object v11, v1, LX/M3j;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3j;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "Ai_Group_Activity_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3q;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3q;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3q;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3q;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3q;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3q;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3q;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3q;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3q;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3q;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3q;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3q;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3q;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3q;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3q;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3q;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3q;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3q;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3q;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3q;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3q;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3q;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3q;->A08:LX/LFU;

    iput-object v11, v1, LX/M3q;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3q;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "Ai_Bot_Info_Meta_One_Below_Voice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4P;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4P;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4P;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4P;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4P;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4P;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4P;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4P;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4P;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4P;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4P;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4P;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4P;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4P;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4P;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4P;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4P;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4P;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4P;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/M4P;->A0M:Ljava/lang/String;

    iput-object v5, v1, LX/M4P;->A0P:Ljava/util/List;

    iput-object v2, v1, LX/M4P;->A0Q:LX/j4H;

    iput-object v4, v1, LX/M4P;->A0N:Ljava/util/List;

    iput-object v3, v1, LX/M4P;->A0O:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4P;->A08:LX/LFU;

    iput-object v11, v1, LX/M4P;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4P;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "Canonical_Group_Message_Request_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2z;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2z;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2z;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2z;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2z;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2z;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2z;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2z;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2z;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2z;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2z;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2z;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2z;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2z;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2z;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2z;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2z;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2z;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2z;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2z;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2z;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2z;->A08:LX/LFU;

    iput-object v11, v1, LX/M2z;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2z;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "Canonical_One_To_One_Message_Request_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3Y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3Y;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3Y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3Y;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3Y;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3Y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3Y;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3Y;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3Y;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3Y;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3Y;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3Y;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3Y;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3Y;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3Y;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3Y;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3Y;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3Y;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3Y;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3Y;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3Y;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3Y;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3Y;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3Y;->A08:LX/LFU;

    iput-object v11, v1, LX/M3Y;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3Y;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "FBM_Open_Thread_Customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3f;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3f;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3f;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3f;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3f;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3f;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3f;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3f;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3f;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3f;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3f;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3f;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3f;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3f;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3f;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3f;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3f;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3f;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3f;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3f;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3f;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3f;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3f;->A08:LX/LFU;

    iput-object v11, v1, LX/M3f;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3f;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "Canonical_Group_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4J;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4J;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4J;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4J;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4J;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4J;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4J;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4J;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4J;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4J;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4J;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4J;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4J;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4J;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4J;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4J;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4J;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4J;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4J;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4J;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4J;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4J;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4J;->A08:LX/LFU;

    iput-object v11, v1, LX/M4J;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4J;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "Interop_One_To_One_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3Z;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3Z;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3Z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3Z;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3Z;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3Z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3Z;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3Z;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3Z;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3Z;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3Z;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3Z;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3Z;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3Z;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3Z;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3Z;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3Z;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3Z;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3Z;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3Z;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3Z;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3Z;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3Z;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3Z;->A08:LX/LFU;

    iput-object v11, v1, LX/M3Z;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3Z;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "Canonical_Group_Without_Viewer_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3X;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3X;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3X;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3X;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3X;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3X;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3X;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3X;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3X;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3X;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3X;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3X;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3X;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3X;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3X;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3X;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3X;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3X;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3X;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3X;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3X;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3X;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3X;->A08:LX/LFU;

    iput-object v11, v1, LX/M3X;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3X;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "Internal_Settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2o;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2o;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2o;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2o;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2o;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2o;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2o;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2o;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2o;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2o;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2o;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2o;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2o;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2o;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2o;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2o;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2o;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2o;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2o;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2o;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2o;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2o;->A08:LX/LFU;

    iput-object v11, v1, LX/M2o;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2o;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "Advanced_Crypto_Group_Customization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3r;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3r;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3r;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3r;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3r;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3r;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3r;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3r;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3r;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3r;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3r;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3r;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3r;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3r;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3r;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3r;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3r;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3r;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3r;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3r;->A08:LX/LFU;

    iput-object v11, v1, LX/M3r;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3r;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "Advanced_Crypto_Group_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3c;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3c;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3c;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3c;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3c;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3c;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3c;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3c;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3c;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3c;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3c;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3c;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3c;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3c;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3c;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3c;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3c;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3c;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3c;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3c;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3c;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3c;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3c;->A08:LX/LFU;

    iput-object v11, v1, LX/M3c;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3c;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "Canonical_One_To_One_Viewer_Blocked_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3i;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3i;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3i;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3i;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3i;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3i;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3i;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3i;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3i;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3i;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3i;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3i;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3i;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3i;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3i;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3i;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3i;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3i;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3i;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3i;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3i;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3i;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3i;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3i;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3i;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3i;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3i;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3i;->A08:LX/LFU;

    iput-object v11, v1, LX/M3i;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3i;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "Advanced_Crypto_One_To_One_Viewer_Blocked_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3g;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3g;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3g;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3g;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3g;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3g;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3g;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3g;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3g;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3g;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3g;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3g;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3g;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3g;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3g;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3g;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3g;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3g;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3g;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3g;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3g;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3g;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3g;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3g;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3g;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3g;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3g;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3g;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3g;->A08:LX/LFU;

    iput-object v11, v1, LX/M3g;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3g;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "Ai_Agent_Privacy_And_Support"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2x;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2x;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2x;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2x;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2x;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2x;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2x;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2x;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2x;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2x;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2x;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2x;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2x;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2x;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2x;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2x;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2x;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2x;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2x;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2x;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2x;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2x;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2x;->A08:LX/LFU;

    iput-object v11, v1, LX/M2x;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2x;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "Canonical_One_To_One_Page_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3H;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3H;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3H;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3H;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3H;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3H;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3H;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3H;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3H;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3H;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3H;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3H;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3H;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3H;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3H;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3H;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3H;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3H;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3H;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3H;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3H;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3H;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3H;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3H;->A08:LX/LFU;

    iput-object v11, v1, LX/M3H;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3H;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "Canonical_Group_Message_Request_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M39;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M39;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M39;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M39;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M39;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M39;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M39;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M39;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M39;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M39;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M39;->A0J:LX/1tz;

    iput-object v7, v1, LX/M39;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M39;->A02:LX/0Wk;

    iput-object v8, v1, LX/M39;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M39;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M39;->A0D:LX/Mew;

    iput-object v13, v1, LX/M39;->A0C:LX/MfN;

    iput-object v10, v1, LX/M39;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M39;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M39;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M39;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M39;->A0S:LX/j4H;

    iput-object v4, v1, LX/M39;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M39;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M39;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M39;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M39;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M39;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M39;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M39;->A08:LX/LFU;

    iput-object v11, v1, LX/M39;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M39;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "Advanced_Crypto_One_To_One_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4M;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4M;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4M;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4M;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4M;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4M;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4M;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4M;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4M;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4M;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4M;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4M;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4M;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4M;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4M;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4M;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4M;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4M;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4M;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4M;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4M;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4M;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4M;->A08:LX/LFU;

    iput-object v11, v1, LX/M4M;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4M;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "Group_Info_V3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4T;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4T;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4T;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4T;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4T;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4T;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4T;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4T;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4T;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4T;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4T;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4T;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4T;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4T;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4T;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4T;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4T;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4T;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4T;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4T;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4T;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4T;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4T;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4T;->A08:LX/LFU;

    iput-object v11, v1, LX/M4T;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4T;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "Group_Info_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3v;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3v;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3v;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3v;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3v;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3v;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3v;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3v;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3v;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3v;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3v;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3v;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3v;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3v;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3v;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3v;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3v;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3v;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3v;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3v;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3v;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3v;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3v;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3v;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3v;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3v;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3v;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3v;->A08:LX/LFU;

    iput-object v11, v1, LX/M3v;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3v;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "Ai_Bot_Social_Assistant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3L;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3L;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3L;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3L;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3L;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3L;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3L;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3L;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3L;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3L;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3L;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3L;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3L;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3L;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3L;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3L;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3L;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3L;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3L;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3L;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3L;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3L;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3L;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3L;->A08:LX/LFU;

    iput-object v11, v1, LX/M3L;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3L;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "Advanced_Crypto_Group_Without_Viewer_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3R;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3R;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3R;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3R;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3R;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3R;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3R;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3R;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3R;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3R;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3R;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3R;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3R;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3R;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3R;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3R;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3R;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3R;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3R;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3R;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3R;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3R;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3R;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3R;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3R;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3R;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3R;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3R;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3R;->A08:LX/LFU;

    iput-object v11, v1, LX/M3R;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3R;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "Marketplace_Without_Viewer_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3b;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3b;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3b;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3b;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3b;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3b;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3b;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3b;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3b;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3b;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3b;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3b;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3b;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3b;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3b;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3b;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3b;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3b;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3b;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3b;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3b;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3b;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3b;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3b;->A08:LX/LFU;

    iput-object v11, v1, LX/M3b;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3b;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "Ai_Bot_Info_Threading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4L;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4L;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4L;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4L;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4L;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4L;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4L;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4L;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4L;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4L;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4L;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4L;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4L;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4L;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4L;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4L;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4L;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4L;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4L;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/M4L;->A0M:Ljava/lang/String;

    iput-object v5, v1, LX/M4L;->A0P:Ljava/util/List;

    iput-object v2, v1, LX/M4L;->A0Q:LX/j4H;

    iput-object v4, v1, LX/M4L;->A0N:Ljava/util/List;

    iput-object v3, v1, LX/M4L;->A0O:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4L;->A08:LX/LFU;

    iput-object v11, v1, LX/M4L;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4L;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "Ai_Group_Activity_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2y;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2y;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2y;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2y;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2y;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2y;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2y;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2y;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2y;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2y;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2y;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2y;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2y;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2y;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2y;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2y;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2y;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2y;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2y;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2y;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2y;->A08:LX/LFU;

    iput-object v11, v1, LX/M2y;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2y;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "Advanced_Crypto_Group_Without_Viewer_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3T;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3T;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3T;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3T;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3T;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3T;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3T;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3T;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3T;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3T;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3T;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3T;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3T;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3T;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3T;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3T;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3T;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3T;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3T;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3T;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3T;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3T;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3T;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3T;->A08:LX/LFU;

    iput-object v11, v1, LX/M3T;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3T;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "Thread_Customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3t;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3t;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3t;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3t;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3t;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3t;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3t;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3t;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3t;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3t;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3t;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3t;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3t;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3t;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3t;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3t;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3t;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3t;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3t;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3t;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3t;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3t;->A08:LX/LFU;

    iput-object v11, v1, LX/M3t;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3t;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "Public_Chats_Customization"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3Q;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3Q;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3Q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3Q;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3Q;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3Q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3Q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3Q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3Q;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3Q;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3Q;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3Q;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3Q;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3Q;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3Q;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3Q;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3Q;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3Q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3Q;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3Q;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3Q;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3Q;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3Q;->A08:LX/LFU;

    iput-object v11, v1, LX/M3Q;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3Q;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "Community_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M40;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M40;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M40;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M40;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M40;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M40;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M40;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M40;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M40;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M40;->A0J:LX/1tz;

    iput-object v7, v1, LX/M40;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M40;->A02:LX/0Wk;

    iput-object v8, v1, LX/M40;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M40;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M40;->A0D:LX/Mew;

    iput-object v13, v1, LX/M40;->A0C:LX/MfN;

    iput-object v10, v1, LX/M40;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M40;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M40;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M40;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M40;->A0P:LX/j4H;

    iput-object v4, v1, LX/M40;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M40;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M40;->A08:LX/LFU;

    iput-object v11, v1, LX/M40;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M40;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "Canonical_Group_Without_Viewer_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3h;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3h;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3h;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3h;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3h;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3h;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3h;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3h;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3h;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3h;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3h;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3h;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3h;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3h;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3h;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3h;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3h;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3h;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3h;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3h;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3h;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3h;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3h;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3h;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3h;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3h;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3h;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3h;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3h;->A08:LX/LFU;

    iput-object v11, v1, LX/M3h;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3h;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "FBM_Open_Privacy_And_Support"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3y;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3y;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3y;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3y;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3y;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3y;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3y;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3y;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3y;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3y;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3y;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3y;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3y;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3y;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3y;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3y;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3y;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3y;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3y;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3y;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3y;->A08:LX/LFU;

    iput-object v11, v1, LX/M3y;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3y;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "Canonical_Group_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4O;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4O;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4O;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4O;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4O;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4O;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4O;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4O;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4O;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4O;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4O;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4O;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4O;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4O;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4O;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4O;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4O;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4O;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4O;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4O;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4O;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4O;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4O;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4O;->A08:LX/LFU;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/M4O;->A0Q:Z

    iput-object v11, v1, LX/M4O;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4O;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "Page_Photos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3E;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3E;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3E;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3E;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3E;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3E;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3E;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3E;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3E;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3E;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3E;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3E;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3E;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3E;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3E;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3E;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3E;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3E;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3E;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3E;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3E;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3E;->A08:LX/LFU;

    iput-object v11, v1, LX/M3E;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3E;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "Community_Chats_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M44;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M44;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M44;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M44;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M44;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M44;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M44;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M44;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M44;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M44;->A0J:LX/1tz;

    iput-object v7, v1, LX/M44;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M44;->A02:LX/0Wk;

    iput-object v8, v1, LX/M44;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M44;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M44;->A0D:LX/Mew;

    iput-object v13, v1, LX/M44;->A0C:LX/MfN;

    iput-object v10, v1, LX/M44;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M44;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M44;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M44;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M44;->A0P:LX/j4H;

    iput-object v4, v1, LX/M44;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M44;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M44;->A08:LX/LFU;

    iput-object v11, v1, LX/M44;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M44;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_3f
    const-string v0, "Public_Chats_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4I;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4I;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4I;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4I;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4I;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4I;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4I;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4I;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4I;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4I;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4I;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4I;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4I;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4I;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4I;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4I;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4I;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4I;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4I;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4I;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4I;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4I;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4I;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4I;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4I;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4I;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4I;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4I;->A08:LX/LFU;

    iput-object v11, v1, LX/M4I;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4I;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "Marketplace_Without_Viewer_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3S;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3S;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3S;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3S;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3S;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3S;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3S;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3S;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3S;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3S;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3S;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3S;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3S;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3S;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3S;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3S;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3S;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3S;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3S;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3S;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3S;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3S;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3S;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3S;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3S;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3S;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3S;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3S;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3S;->A08:LX/LFU;

    iput-object v11, v1, LX/M3S;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3S;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_41
    const-string v0, "Marketplace_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2p;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2p;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2p;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2p;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2p;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2p;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2p;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2p;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2p;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2p;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2p;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2p;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2p;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2p;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2p;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2p;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2p;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2p;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2p;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2p;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2p;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2p;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2p;->A08:LX/LFU;

    iput-object v11, v1, LX/M2p;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2p;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_42
    const-string v0, "Community_Chats_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M41;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M41;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M41;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M41;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M41;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M41;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M41;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M41;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M41;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M41;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M41;->A0J:LX/1tz;

    iput-object v7, v1, LX/M41;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M41;->A02:LX/0Wk;

    iput-object v8, v1, LX/M41;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M41;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M41;->A0D:LX/Mew;

    iput-object v13, v1, LX/M41;->A0C:LX/MfN;

    iput-object v10, v1, LX/M41;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M41;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M41;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M41;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M41;->A0S:LX/j4H;

    iput-object v4, v1, LX/M41;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M41;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M41;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M41;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M41;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M41;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M41;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M41;->A08:LX/LFU;

    iput-object v11, v1, LX/M41;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M41;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_43
    const-string v0, "Canonical_Group_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4S;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4S;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4S;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4S;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4S;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4S;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4S;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4S;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4S;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4S;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4S;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4S;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4S;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4S;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4S;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4S;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4S;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4S;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4S;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4S;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4S;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4S;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4S;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4S;->A0U:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4S;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4S;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4S;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4S;->A0V:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4S;->A08:LX/LFU;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/M4S;->A0T:Z

    iput-object v11, v1, LX/M4S;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4S;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_44
    const-string v0, "Canonical_One_To_One_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M31;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M31;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M31;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M31;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M31;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M31;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M31;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M31;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M31;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M31;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M31;->A0J:LX/1tz;

    iput-object v7, v1, LX/M31;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M31;->A02:LX/0Wk;

    iput-object v8, v1, LX/M31;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M31;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M31;->A0D:LX/Mew;

    iput-object v13, v1, LX/M31;->A0C:LX/MfN;

    iput-object v10, v1, LX/M31;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M31;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M31;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M31;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M31;->A0P:LX/j4H;

    iput-object v4, v1, LX/M31;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M31;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M31;->A08:LX/LFU;

    iput-object v11, v1, LX/M31;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M31;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_45
    const-string v0, "FBM_Open_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3o;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3o;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3o;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3o;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3o;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3o;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3o;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3o;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3o;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3o;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3o;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3o;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3o;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3o;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3o;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3o;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3o;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3o;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3o;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3o;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3o;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3o;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3o;->A08:LX/LFU;

    iput-object v11, v1, LX/M3o;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3o;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_46
    const-string v0, "Chat_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4D;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4D;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4D;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4D;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4D;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4D;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4D;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4D;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4D;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4D;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4D;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4D;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4D;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4D;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4D;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4D;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4D;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4D;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4D;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4D;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4D;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4D;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4D;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4D;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4D;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4D;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4D;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4D;->A08:LX/LFU;

    iput-object v11, v1, LX/M4D;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4D;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "Page_About"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3J;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3J;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3J;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3J;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3J;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3J;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3J;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3J;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3J;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3J;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3J;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3J;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3J;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3J;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3J;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3J;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3J;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3J;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3J;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3J;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3J;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3J;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3J;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3J;->A08:LX/LFU;

    iput-object v11, v1, LX/M3J;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3J;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "Canonical_One_To_One_Page_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4Z;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4Z;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4Z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4Z;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4Z;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4Z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4Z;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4Z;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4Z;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4Z;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4Z;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4Z;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4Z;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4Z;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4Z;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4Z;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4Z;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4Z;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4Z;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4Z;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4Z;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4Z;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4Z;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4Z;->A08:LX/LFU;

    iput-object v11, v1, LX/M4Z;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4Z;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "Interop_Group_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M35;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M35;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M35;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M35;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M35;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M35;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M35;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M35;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M35;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M35;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M35;->A0J:LX/1tz;

    iput-object v7, v1, LX/M35;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M35;->A02:LX/0Wk;

    iput-object v8, v1, LX/M35;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M35;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M35;->A0D:LX/Mew;

    iput-object v13, v1, LX/M35;->A0C:LX/MfN;

    iput-object v10, v1, LX/M35;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M35;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M35;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M35;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M35;->A0P:LX/j4H;

    iput-object v4, v1, LX/M35;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M35;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M35;->A08:LX/LFU;

    iput-object v11, v1, LX/M35;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M35;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "Page_Badges"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2q;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2q;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2q;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2q;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2q;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2q;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2q;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2q;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2q;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2q;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2q;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2q;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2q;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2q;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2q;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2q;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2q;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2q;->A08:LX/LFU;

    iput-object v11, v1, LX/M2q;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2q;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "Group_Members"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3z;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3z;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3z;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3z;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3z;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3z;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3z;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3z;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3z;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3z;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3z;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3z;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3z;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3z;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3z;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3z;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3z;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3z;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3z;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3z;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3z;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3z;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3z;->A08:LX/LFU;

    iput-object v11, v1, LX/M3z;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3z;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "Canonical_One_To_One_Message_Request_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3A;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3A;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3A;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3A;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3A;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3A;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3A;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3A;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3A;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3A;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3A;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3A;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3A;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3A;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3A;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3A;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3A;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3A;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3A;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3A;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3A;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3A;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3A;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3A;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3A;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3A;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3A;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3A;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3A;->A08:LX/LFU;

    iput-object v11, v1, LX/M3A;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3A;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "Advanced_Crypto_One_To_One_Actions_Spectra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4W;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4W;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4W;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4W;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4W;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4W;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4W;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4W;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4W;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4W;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4W;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4W;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4W;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4W;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4W;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4W;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4W;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4W;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4W;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4W;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4W;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4W;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4W;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4W;->A08:LX/LFU;

    iput-object v11, v1, LX/M4W;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4W;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4e
    const-string v0, "Marketplace_Message_Request_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3B;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3B;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3B;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3B;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3B;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3B;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3B;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3B;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3B;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3B;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3B;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3B;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3B;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3B;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3B;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3B;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M3B;->A0S:LX/j4H;

    iput-object v4, v1, LX/M3B;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M3B;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M3B;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M3B;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M3B;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M3B;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M3B;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3B;->A08:LX/LFU;

    iput-object v11, v1, LX/M3B;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3B;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_4f
    const-string v0, "Canonical_Group_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2n;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2n;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2n;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2n;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2n;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2n;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2n;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2n;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2n;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2n;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2n;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2n;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2n;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2n;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2n;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2n;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2n;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2n;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2n;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2n;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2n;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2n;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2n;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2n;->A08:LX/LFU;

    iput-object v11, v1, LX/M2n;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2n;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_50
    const-string v0, "Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4G;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4G;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4G;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4G;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4G;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4G;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4G;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4G;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4G;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4G;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4G;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4G;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4G;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4G;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4G;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4G;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4G;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4G;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4G;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4G;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4G;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4G;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4G;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4G;->A08:LX/LFU;

    iput-object v11, v1, LX/M4G;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4G;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_51
    const-string v0, "Canonical_Group_Actions_Spectra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4X;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4X;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4X;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4X;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4X;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4X;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4X;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4X;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4X;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4X;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4X;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4X;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4X;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4X;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4X;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4X;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4X;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4X;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4X;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4X;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4X;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4X;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4X;->A08:LX/LFU;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/M4X;->A0Q:Z

    iput-object v11, v1, LX/M4X;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4X;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_52
    const-string v0, "Community_Chats_Top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M32;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M32;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M32;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M32;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M32;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M32;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M32;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M32;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M32;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M32;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M32;->A0J:LX/1tz;

    iput-object v7, v1, LX/M32;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M32;->A02:LX/0Wk;

    iput-object v8, v1, LX/M32;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M32;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M32;->A0D:LX/Mew;

    iput-object v13, v1, LX/M32;->A0C:LX/MfN;

    iput-object v10, v1, LX/M32;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M32;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M32;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M32;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M32;->A0P:LX/j4H;

    iput-object v4, v1, LX/M32;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M32;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M32;->A08:LX/LFU;

    iput-object v11, v1, LX/M32;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M32;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "Public_Chats_Privacy_Support"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3s;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3s;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3s;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3s;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3s;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3s;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3s;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3s;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3s;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3s;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3s;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3s;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3s;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3s;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3s;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3s;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3s;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3s;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3s;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3s;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3s;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3s;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3s;->A08:LX/LFU;

    iput-object v11, v1, LX/M3s;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3s;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "Ai_Agent_Settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2m;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2m;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2m;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2m;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2m;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2m;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2m;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2m;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2m;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2m;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2m;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2m;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2m;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2m;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2m;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2m;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2m;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2m;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2m;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2m;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2m;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2m;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2m;->A08:LX/LFU;

    iput-object v11, v1, LX/M2m;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2m;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_55
    const-string v0, "Canonical_One_To_One_Privacy_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M47;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M47;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M47;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M47;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M47;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M47;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M47;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M47;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M47;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M47;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M47;->A0J:LX/1tz;

    iput-object v7, v1, LX/M47;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M47;->A02:LX/0Wk;

    iput-object v8, v1, LX/M47;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M47;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M47;->A0D:LX/Mew;

    iput-object v13, v1, LX/M47;->A0C:LX/MfN;

    iput-object v10, v1, LX/M47;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M47;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M47;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M47;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M47;->A0P:LX/j4H;

    iput-object v4, v1, LX/M47;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M47;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M47;->A08:LX/LFU;

    iput-object v11, v1, LX/M47;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M47;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "Workchat_Side_Chats_Section"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2s;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2s;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2s;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2s;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2s;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2s;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2s;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2s;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2s;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2s;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2s;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2s;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2s;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2s;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2s;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2s;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2s;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2s;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2s;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2s;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2s;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2s;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2s;->A08:LX/LFU;

    iput-object v11, v1, LX/M2s;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2s;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "Advanced_Crypto_One_To_One_Below_Chat_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2v;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2v;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2v;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2v;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2v;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2v;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2v;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2v;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2v;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2v;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2v;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2v;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2v;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2v;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2v;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2v;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2v;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2v;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2v;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2v;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2v;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2v;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2v;->A08:LX/LFU;

    iput-object v11, v1, LX/M2v;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2v;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_58
    const-string v0, "Canonical_One_To_One_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M46;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M46;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M46;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M46;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M46;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M46;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M46;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M46;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M46;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M46;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M46;->A0J:LX/1tz;

    iput-object v7, v1, LX/M46;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M46;->A02:LX/0Wk;

    iput-object v8, v1, LX/M46;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M46;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M46;->A0D:LX/Mew;

    iput-object v13, v1, LX/M46;->A0C:LX/MfN;

    iput-object v10, v1, LX/M46;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M46;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M46;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M46;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M46;->A0P:LX/j4H;

    iput-object v4, v1, LX/M46;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M46;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M46;->A08:LX/LFU;

    iput-object v11, v1, LX/M46;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M46;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_59
    const-string v0, "Page_Bottom_Photos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2r;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2r;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2r;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2r;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2r;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2r;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2r;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2r;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2r;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2r;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2r;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2r;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2r;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2r;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2r;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2r;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2r;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2r;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2r;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2r;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2r;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2r;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2r;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2r;->A08:LX/LFU;

    iput-object v11, v1, LX/M2r;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2r;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "Advanced_Crypto_One_To_One_Privacy_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M43;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M43;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M43;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M43;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M43;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M43;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M43;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M43;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M43;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M43;->A0J:LX/1tz;

    iput-object v7, v1, LX/M43;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M43;->A02:LX/0Wk;

    iput-object v8, v1, LX/M43;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M43;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M43;->A0D:LX/Mew;

    iput-object v13, v1, LX/M43;->A0C:LX/MfN;

    iput-object v10, v1, LX/M43;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M43;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M43;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M43;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M43;->A0P:LX/j4H;

    iput-object v4, v1, LX/M43;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M43;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M43;->A08:LX/LFU;

    iput-object v11, v1, LX/M43;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M43;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "Marketplace_Message_Request_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M36;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M36;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M36;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M36;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M36;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M36;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M36;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M36;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M36;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M36;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M36;->A0J:LX/1tz;

    iput-object v7, v1, LX/M36;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M36;->A02:LX/0Wk;

    iput-object v8, v1, LX/M36;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M36;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M36;->A0D:LX/Mew;

    iput-object v13, v1, LX/M36;->A0C:LX/MfN;

    iput-object v10, v1, LX/M36;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M36;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M36;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M36;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M36;->A0P:LX/j4H;

    iput-object v4, v1, LX/M36;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M36;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M36;->A08:LX/LFU;

    iput-object v11, v1, LX/M36;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M36;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "Advanced_Crypto_One_To_One_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4U;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4U;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4U;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4U;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4U;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4U;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4U;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4U;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4U;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4U;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4U;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4U;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4U;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4U;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4U;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4U;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4U;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4U;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4U;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4U;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4U;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4U;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4U;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4U;->A08:LX/LFU;

    iput-object v11, v1, LX/M4U;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4U;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "FBM_E2EE_Thread_Customizations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3e;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3e;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3e;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3e;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3e;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3e;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3e;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3e;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3e;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3e;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3e;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3e;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3e;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3e;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3e;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3e;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3e;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3e;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3e;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3e;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3e;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3e;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3e;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3e;->A08:LX/LFU;

    iput-object v11, v1, LX/M3e;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3e;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5e
    const-string v0, "Ai_Bot_More_Actions_Threading"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4B;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4B;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4B;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4B;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4B;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4B;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4B;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4B;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4B;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4B;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4B;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4B;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4B;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4B;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4B;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4B;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4B;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4B;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4B;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4B;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4B;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4B;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4B;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4B;->A08:LX/LFU;

    iput-object v11, v1, LX/M4B;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4B;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_5f
    const-string v0, "Advanced_Crypto_Group_Members"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2u;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2u;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2u;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2u;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2u;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2u;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2u;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2u;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2u;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2u;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2u;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2u;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2u;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2u;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2u;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2u;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2u;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2u;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2u;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2u;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2u;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2u;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2u;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2u;->A08:LX/LFU;

    iput-object v11, v1, LX/M2u;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2u;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_60
    const-string v0, "Advanced_Crypto_One_To_One_Privacy_V2_Spectra"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3x;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3x;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3x;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3x;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3x;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3x;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3x;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3x;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3x;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3x;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3x;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3x;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3x;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3x;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3x;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3x;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3x;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3x;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3x;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3x;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3x;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3x;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3x;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3x;->A08:LX/LFU;

    iput-object v11, v1, LX/M3x;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3x;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_61
    const-string v0, "Advanced_Crypto_Message_Request_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3U;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3U;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3U;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3U;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3U;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3U;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3U;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3U;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3U;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3U;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3U;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3U;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3U;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3U;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3U;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3U;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3U;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3U;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3U;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3U;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3U;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3U;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3U;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3U;->A08:LX/LFU;

    iput-object v11, v1, LX/M3U;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3U;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_62
    const-string v0, "Meta_AI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M37;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M37;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M37;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M37;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M37;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M37;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M37;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M37;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M37;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M37;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M37;->A0J:LX/1tz;

    iput-object v7, v1, LX/M37;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M37;->A02:LX/0Wk;

    iput-object v8, v1, LX/M37;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M37;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M37;->A0D:LX/Mew;

    iput-object v13, v1, LX/M37;->A0C:LX/MfN;

    iput-object v10, v1, LX/M37;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M37;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M37;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M37;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M37;->A0P:LX/j4H;

    iput-object v4, v1, LX/M37;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M37;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M37;->A08:LX/LFU;

    iput-object v11, v1, LX/M37;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M37;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_63
    const-string v0, "Canonical_One_To_One_Actions_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4F;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4F;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4F;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4F;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4F;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4F;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4F;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4F;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4F;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4F;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4F;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4F;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4F;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4F;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4F;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4F;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4F;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4F;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4F;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4F;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4F;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4F;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4F;->A08:LX/LFU;

    iput-object v11, v1, LX/M4F;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4F;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_64
    const-string v0, "FBM_E2EE_Group_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3N;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3N;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3N;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3N;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3N;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3N;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3N;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3N;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3N;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3N;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3N;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3N;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3N;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3N;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3N;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3N;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3N;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3N;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3N;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3N;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3N;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3N;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3N;->A08:LX/LFU;

    iput-object v11, v1, LX/M3N;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3N;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_65
    const-string v0, "Advanced_Crypto_Group_Group_Info_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3K;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3K;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3K;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3K;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3K;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3K;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3K;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3K;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3K;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3K;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3K;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3K;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3K;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3K;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3K;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3K;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3K;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3K;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3K;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3K;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3K;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3K;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3K;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3K;->A08:LX/LFU;

    iput-object v11, v1, LX/M3K;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3K;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_66
    const-string v0, "FBM_Marketplace_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3O;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3O;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3O;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3O;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3O;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3O;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3O;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3O;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3O;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3O;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3O;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3O;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3O;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3O;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3O;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3O;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3O;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3O;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3O;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3O;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3O;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3O;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3O;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3O;->A08:LX/LFU;

    iput-object v11, v1, LX/M3O;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3O;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_67
    const-string v0, "Advanced_Crypto_One_To_One_Actions_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4N;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4N;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4N;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4N;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4N;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4N;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4N;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4N;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4N;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4N;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4N;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4N;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4N;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4N;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4N;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4N;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4N;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4N;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4N;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4N;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4N;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4N;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4N;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4N;->A08:LX/LFU;

    iput-object v11, v1, LX/M4N;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4N;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_68
    const-string v0, "Ai_Bot_More_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4Y;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4Y;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4Y;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4Y;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4Y;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4Y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4Y;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4Y;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4Y;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4Y;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4Y;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4Y;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4Y;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4Y;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4Y;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4Y;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4Y;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4Y;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4Y;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4Y;->A0R:Ljava/util/List;

    iput-object v2, v1, LX/M4Y;->A0S:LX/j4H;

    iput-object v4, v1, LX/M4Y;->A0P:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/M4Y;->A0M:Ljava/lang/Boolean;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/M4Y;->A0T:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/M4Y;->A0N:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/M4Y;->A0O:Ljava/lang/Boolean;

    iput-object v3, v1, LX/M4Y;->A0Q:Ljava/util/List;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/M4Y;->A0U:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4Y;->A08:LX/LFU;

    iput-object v11, v1, LX/M4Y;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4Y;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_69
    const-string v0, "Orders"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M2t;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M2t;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M2t;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M2t;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M2t;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M2t;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M2t;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M2t;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M2t;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M2t;->A0J:LX/1tz;

    iput-object v7, v1, LX/M2t;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M2t;->A02:LX/0Wk;

    iput-object v8, v1, LX/M2t;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M2t;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M2t;->A0D:LX/Mew;

    iput-object v13, v1, LX/M2t;->A0C:LX/MfN;

    iput-object v10, v1, LX/M2t;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M2t;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M2t;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M2t;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M2t;->A0P:LX/j4H;

    iput-object v4, v1, LX/M2t;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M2t;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M2t;->A08:LX/LFU;

    iput-object v11, v1, LX/M2t;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M2t;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6a
    const-string v0, "Canonical_Group_Message_Request_Privacy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3W;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3W;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3W;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3W;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3W;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3W;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3W;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3W;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3W;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3W;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3W;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3W;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3W;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3W;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3W;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3W;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3W;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3W;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3W;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3W;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3W;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3W;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3W;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3W;->A08:LX/LFU;

    iput-object v11, v1, LX/M3W;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3W;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6b
    const-string v0, "Page_Products"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3F;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3F;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3F;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3F;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3F;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3F;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3F;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3F;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3F;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3F;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3F;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3F;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3F;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3F;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3F;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3F;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3F;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3F;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3F;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3F;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3F;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3F;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3F;->A08:LX/LFU;

    iput-object v11, v1, LX/M3F;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3F;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6c
    const-string v0, "Ai_Bot_Info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4Q;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4Q;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4Q;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4Q;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4Q;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4Q;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4Q;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4Q;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4Q;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4Q;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4Q;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4Q;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4Q;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4Q;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4Q;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4Q;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4Q;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4Q;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4Q;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/M4Q;->A0M:Ljava/lang/String;

    iput-object v5, v1, LX/M4Q;->A0P:Ljava/util/List;

    iput-object v2, v1, LX/M4Q;->A0Q:LX/j4H;

    iput-object v4, v1, LX/M4Q;->A0N:Ljava/util/List;

    iput-object v3, v1, LX/M4Q;->A0O:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4Q;->A08:LX/LFU;

    iput-object v11, v1, LX/M4Q;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4Q;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6d
    const-string v0, "Canonical_One_To_One_Actions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4E;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4E;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4E;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4E;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4E;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4E;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4E;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4E;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4E;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4E;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4E;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4E;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4E;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4E;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4E;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4E;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4E;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4E;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4E;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4E;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4E;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4E;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4E;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4E;->A08:LX/LFU;

    iput-object v11, v1, LX/M4E;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4E;->A05:LX/3Ap;

    goto/16 :goto_0

    :sswitch_6e
    const-string v0, "Canonical_Group_Privacy_V2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M4K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M4K;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M4K;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M4K;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M4K;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M4K;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M4K;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M4K;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M4K;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M4K;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M4K;->A0J:LX/1tz;

    iput-object v7, v1, LX/M4K;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M4K;->A02:LX/0Wk;

    iput-object v8, v1, LX/M4K;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M4K;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M4K;->A0D:LX/Mew;

    iput-object v13, v1, LX/M4K;->A0C:LX/MfN;

    iput-object v10, v1, LX/M4K;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M4K;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M4K;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M4K;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M4K;->A0P:LX/j4H;

    iput-object v4, v1, LX/M4K;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M4K;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M4K;->A08:LX/LFU;

    iput-object v11, v1, LX/M4K;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M4K;->A05:LX/3Ap;

    goto :goto_0

    :sswitch_6f
    const-string v0, "About_Business"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/M3C;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/M3C;->A09:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/M3C;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/M3C;->A0A:LX/1lm;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/M3C;->A01:Landroid/content/Context;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/M3C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/M3C;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v15, v1, LX/M3C;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/M3C;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v14, v1, LX/M3C;->A0J:LX/1tz;

    iput-object v7, v1, LX/M3C;->A0K:LX/Lgk;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/M3C;->A02:LX/0Wk;

    iput-object v8, v1, LX/M3C;->A0H:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/M3C;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, LX/M3C;->A0D:LX/Mew;

    iput-object v13, v1, LX/M3C;->A0C:LX/MfN;

    iput-object v10, v1, LX/M3C;->A0F:LX/Mex;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/M3C;->A0B:LX/Mg2;

    iput-object v9, v1, LX/M3C;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/M3C;->A0O:Ljava/util/List;

    iput-object v2, v1, LX/M3C;->A0P:LX/j4H;

    iput-object v4, v1, LX/M3C;->A0M:Ljava/util/List;

    iput-object v3, v1, LX/M3C;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/M3C;->A08:LX/LFU;

    iput-object v11, v1, LX/M3C;->A0E:LX/LdS;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/M3C;->A05:LX/3Ap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    iput-object v1, v0, LX/LTf;->A00:LX/MfU;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7fcf538e -> :sswitch_6f
        -0x7ad29742 -> :sswitch_6e
        -0x78e8e35c -> :sswitch_6d
        -0x77390983 -> :sswitch_6c
        -0x76555aec -> :sswitch_6b
        -0x73c5cacb -> :sswitch_6a
        -0x72bbb0fb -> :sswitch_69
        -0x6e2c0f3e -> :sswitch_68
        -0x6b8000bf -> :sswitch_67
        -0x6a49ceeb -> :sswitch_66
        -0x694c1e54 -> :sswitch_65
        -0x67de80ee -> :sswitch_64
        -0x65709fe9 -> :sswitch_63
        -0x63d68b7e -> :sswitch_62
        -0x63cfa881 -> :sswitch_61
        -0x60b57681 -> :sswitch_60
        -0x5defc3e8 -> :sswitch_5f
        -0x5b7329c5 -> :sswitch_5e
        -0x53287d0f -> :sswitch_5d
        -0x52c288aa -> :sswitch_5c
        -0x4d524f96 -> :sswitch_5b
        -0x4aa7eb2a -> :sswitch_5a
        -0x4a58e47b -> :sswitch_59
        -0x466808d1 -> :sswitch_58
        -0x45f5459c -> :sswitch_57
        -0x45dc7c51 -> :sswitch_56
        -0x44988a54 -> :sswitch_55
        -0x4431c2cc -> :sswitch_54
        -0x412523a2 -> :sswitch_53
        -0x3e7b3205 -> :sswitch_52
        -0x3e2af485 -> :sswitch_51
        -0x3cd05152 -> :sswitch_50
        -0x3bdc0256 -> :sswitch_4f
        -0x3ad87d07 -> :sswitch_4e
        -0x3995d19d -> :sswitch_4d
        -0x35ecafac -> :sswitch_4c
        -0x318bc0e7 -> :sswitch_4b
        -0x2dbf2720 -> :sswitch_4a
        -0x2d823710 -> :sswitch_49
        -0x2bd17756 -> :sswitch_48
        -0x2ad19223 -> :sswitch_47
        -0x28108acb -> :sswitch_46
        -0x25c1398b -> :sswitch_45
        -0x25557f84 -> :sswitch_44
        -0x22f28ec2 -> :sswitch_43
        -0x1d2c93f3 -> :sswitch_42
        -0x1c0562df -> :sswitch_41
        -0x1ba80f2b -> :sswitch_40
        -0x1a45dab3 -> :sswitch_3f
        -0x187e92d2 -> :sswitch_3e
        -0x157377cf -> :sswitch_3d
        -0xfedad2e -> :sswitch_3c
        -0xd77f117 -> :sswitch_3b
        -0xbc579a2 -> :sswitch_3a
        -0x9a2487c -> :sswitch_39
        -0x608f447 -> :sswitch_38
        -0x559462b -> :sswitch_37
        -0x18abe2d -> :sswitch_36
        -0xa13879 -> :sswitch_35
        0x24c2e36 -> :sswitch_34
        0x55f0b66 -> :sswitch_33
        0x8b3b688 -> :sswitch_32
        0x99a53bb -> :sswitch_31
        0x9da19cd -> :sswitch_30
        0x9da19ce -> :sswitch_2f
        0xcccddba -> :sswitch_2e
        0x1178b182 -> :sswitch_2d
        0x12e42271 -> :sswitch_2c
        0x13b8693f -> :sswitch_2b
        0x153e49f0 -> :sswitch_2a
        0x15cdefda -> :sswitch_29
        0x1b830b2f -> :sswitch_28
        0x1e0f9f92 -> :sswitch_27
        0x1e1e0f65 -> :sswitch_26
        0x2095643d -> :sswitch_25
        0x229009c6 -> :sswitch_24
        0x22932d5d -> :sswitch_23
        0x252acfae -> :sswitch_22
        0x25e51b07 -> :sswitch_21
        0x26cdc5c1 -> :sswitch_20
        0x2a003553 -> :sswitch_1f
        0x2ab717cc -> :sswitch_1e
        0x2b9c2e84 -> :sswitch_1d
        0x2c683c92 -> :sswitch_1c
        0x2e8f3954 -> :sswitch_1b
        0x31943977 -> :sswitch_1a
        0x31acfd41 -> :sswitch_19
        0x350f88ad -> :sswitch_18
        0x37573b3a -> :sswitch_17
        0x3c419866 -> :sswitch_16
        0x3f49a2bf -> :sswitch_15
        0x3f4db845 -> :sswitch_14
        0x40a5732c -> :sswitch_13
        0x4299e012 -> :sswitch_12
        0x4441d15d -> :sswitch_11
        0x46262d6b -> :sswitch_10
        0x49bc2d82 -> :sswitch_f
        0x49bc2d83 -> :sswitch_e
        0x4d3eb6ec -> :sswitch_d
        0x53e3e608 -> :sswitch_c
        0x56c29687 -> :sswitch_b
        0x58217567 -> :sswitch_a
        0x595d47a7 -> :sswitch_9
        0x5d8a3f13 -> :sswitch_8
        0x617d341a -> :sswitch_7
        0x61b7aed2 -> :sswitch_6
        0x62c33254 -> :sswitch_5
        0x62d40b59 -> :sswitch_4
        0x63c46f4e -> :sswitch_3
        0x69fe9fd0 -> :sswitch_2
        0x6cf7faac -> :sswitch_1
        0x7517755a -> :sswitch_0
    .end sparse-switch
.end method
