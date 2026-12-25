.class public final LX/OS6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8Fv;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:Landroid/content/Context;

.field public final A06:LX/0Wk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OS6;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/OS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OS6;->A01:LX/8Fv;

    iput-object p2, p0, LX/OS6;->A06:LX/0Wk;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/MZX;

    invoke-direct {v0, p0, v1}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OS6;->A04:LX/0T4;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OS6;->A02:LX/13Y;

    const v0, 0x24098

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OS6;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/OS6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 10

    const/4 v7, 0x0

    iget-object v0, p0, LX/OS6;->A02:LX/13Y;

    const/4 v9, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v5, p0, LX/OS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, p1

    invoke-virtual {v0, v5, p1, v9}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810885000e3cbcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/OS6;->A05:Landroid/content/Context;

    sget-object v4, LX/5Uv;->A02:LX/5Uv;

    sget-object v0, LX/4wT;->A08:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v2 .. v9}, LX/PVB;->Edj(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    invoke-virtual {v4, p1}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A08:LX/4wT;

    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/AFF;->A0q:Z

    iput-object v7, v4, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p0, LX/OS6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1rW;

    iget-object v2, p0, LX/OS6;->A05:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v0, LX/2n7;->A02:LX/0KD;

    invoke-virtual {v3, v2, v0, v5, v1}, LX/1rW;->A00(Landroid/content/Context;LX/0KD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    return-void
.end method


# virtual methods
.method public final A01(LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v3, 0x0

    const v0, 0x10ea0c9c

    if-nez p4, :cond_0

    const/4 v3, 0x1

    const v0, 0x10ea1c58

    :cond_0
    invoke-static {v0}, LX/OZV;->A00(I)V

    const-string v1, "entry_point"

    invoke-static {v1, v5, v0}, LX/OZV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    sput-boolean v3, LX/OZV;->A01:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v5

    sput-boolean v2, LX/OZV;->A02:Z

    sput-boolean v2, LX/OZV;->A03:Z

    const v3, 0x10ea10de

    invoke-static {v3}, LX/OZV;->A00(I)V

    invoke-static {v1, v0, v3}, LX/OZV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_new_thread"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/OZV;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    sput-boolean v5, LX/OZV;->A01:Z

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "AI_UGC_FB_FEED_AQP_SEE_ALL"

    :goto_1
    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    new-instance v7, LX/AFF;

    invoke-direct {v7}, LX/AFF;-><init>()V

    move-object/from16 v14, p2

    invoke-virtual {v7, v14}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v3, LX/4wT;->A07:LX/4wT;

    iput-object v3, v7, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/AFF;->A0q:Z

    iput-object v1, v7, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v15, p3

    invoke-static {v15}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v7, LX/AFF;->A04:J

    move-object/from16 v1, p5

    if-eqz p5, :cond_2

    if-eqz p4, :cond_15

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iput-object v1, v7, LX/AFF;->A0Z:Ljava/lang/String;

    :cond_2
    :goto_2
    move-object/from16 v6, p0

    iget-object v9, v6, LX/OS6;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iget-object v5, v6, LX/OS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, v5}, LX/21c;->A0X(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/5Uv;->A0A:LX/5Uv;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/5Uv;->A0b:LX/5Uv;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/5Uv;->A0X:LX/5Uv;

    const/4 v10, 0x0

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    if-eqz p3, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-virtual {v0, v5, v14, v8}, LX/21c;->A15(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/OS6;->A03:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v5, v14}, LX/21c;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    invoke-static {v14}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v1, v2}, LX/OZy;->A0B(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-gt v1, v0, :cond_e

    invoke-static {v5}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v12, v6, LX/OS6;->A05:Landroid/content/Context;

    if-nez v10, :cond_9

    if-eqz p1, :cond_9

    move-object v13, v4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_c

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    check-cast v11, LX/Mnc;

    move/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/Mnc;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_8
    return-void

    :cond_9
    sget-object v13, LX/5Uv;->A03:LX/5Uv;

    if-eqz v10, :cond_d

    if-eqz p1, :cond_a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_c

    const/16 v0, 0x79

    if-eq v1, v0, :cond_b

    :cond_a
    sget-object v3, LX/4wT;->A2C:LX/4wT;

    goto :goto_3

    :cond_b
    sget-object v3, LX/4wT;->A2G:LX/4wT;

    goto :goto_3

    :cond_c
    sget-object v3, LX/4wT;->A2I:LX/4wT;

    goto :goto_3

    :cond_d
    if-nez p1, :cond_7

    goto :goto_3

    :cond_e
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v12, v6, LX/OS6;->A05:Landroid/content/Context;

    if-nez v10, :cond_10

    if-eqz p1, :cond_10

    move-object v13, v4

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_13

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    move/from16 v17, v2

    invoke-interface/range {v11 .. v17}, LX/PVB;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_10
    sget-object v13, LX/5Uv;->A03:LX/5Uv;

    if-eqz v10, :cond_14

    if-eqz p1, :cond_11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x78

    if-eq v1, v0, :cond_13

    const/16 v0, 0x79

    if-eq v1, v0, :cond_12

    :cond_11
    sget-object v3, LX/4wT;->A2C:LX/4wT;

    goto :goto_4

    :cond_12
    sget-object v3, LX/4wT;->A2G:LX/4wT;

    goto :goto_4

    :cond_13
    sget-object v3, LX/4wT;->A2I:LX/4wT;

    goto :goto_4

    :cond_14
    if-nez p1, :cond_f

    goto :goto_4

    :cond_15
    iput-object v1, v7, LX/AFF;->A0a:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    const-string v0, "AI_HOME_FROM_AI_STUDIO_TAB"

    goto/16 :goto_1

    :pswitch_2
    const-string v0, "AI_HOME_FROM_FOLDER_LIST"

    goto/16 :goto_1

    :pswitch_3
    const-string v0, "AI_HOME_FROM_HOME_DRAWER"

    goto/16 :goto_1

    :pswitch_4
    const-string v0, "AI_HOME_FROM_FB_BOOKMARK"

    goto/16 :goto_1

    :pswitch_5
    const-string v0, "AI_HOME_FROM_META_AI_THREAD_DETAIL"

    goto/16 :goto_1

    :pswitch_6
    const-string v0, "AI_HOME_FROM_META_AI_THREAD_HEADER"

    goto/16 :goto_1

    :pswitch_7
    const-string v0, "AI_HOME_FROM_THREAD_HEADER"

    goto/16 :goto_1

    :pswitch_8
    const-string v0, "AI_HOME_FROM_THREAD_DETAIL"

    goto/16 :goto_1

    :pswitch_9
    const-string v0, "AI_HOME_INBOX_RETENTION_QP"

    goto/16 :goto_1

    :pswitch_a
    const-string v0, "AI_HOME_INBOX_QP"

    goto/16 :goto_1

    :pswitch_b
    const-string v0, "AI_HOME_CHAT_WITH_AI"

    goto/16 :goto_1

    :sswitch_0
    sget-object v0, LX/0PC;->A0a:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_1
    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_2
    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_3
    sget-object v0, LX/0PC;->A0Z:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_4
    sget-object v0, LX/0PC;->A0X:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_5
    sget-object v0, LX/0PC;->A0T:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_6
    sget-object v0, LX/0PC;->A0W:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_7
    sget-object v0, LX/0PC;->A0U:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_8
    sget-object v0, LX/0PC;->A0V:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_9
    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :sswitch_a
    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    iget-object v0, v6, LX/OS6;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1rW;

    iget-object v2, v6, LX/OS6;->A05:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v1, v7}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    sget-object v0, LX/2n7;->A02:LX/0KD;

    invoke-virtual {v3, v2, v0, v5, v1}, LX/1rW;->A00(Landroid/content/Context;LX/0KD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x1c -> :sswitch_4
        0x1f -> :sswitch_4
        0x21 -> :sswitch_2
        0x32 -> :sswitch_7
        0x33 -> :sswitch_5
        0x34 -> :sswitch_8
        0x35 -> :sswitch_6
        0x3f -> :sswitch_3
        0x41 -> :sswitch_7
        0x42 -> :sswitch_5
        0x43 -> :sswitch_8
        0x44 -> :sswitch_6
        0x4b -> :sswitch_0
        0x61 -> :sswitch_9
        0x75 -> :sswitch_1
        0x76 -> :sswitch_7
        0x77 -> :sswitch_5
        0x78 -> :sswitch_1
        0x79 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
