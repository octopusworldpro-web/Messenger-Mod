.class public final LX/6wy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Landroid/text/style/CharacterStyle;

.field public static final A0G:LX/8E8;

.field public static final A0H:LX/8E8;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final A0C:LX/13X;

.field public final A0D:LX/2s9;

.field public final A0E:LX/2s9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6wz;

    invoke-direct {v0}, LX/6wz;-><init>()V

    sput-object v0, LX/6wy;->A0F:Landroid/text/style/CharacterStyle;

    new-instance v0, LX/6x0;

    invoke-direct {v0}, LX/6x0;-><init>()V

    sput-object v0, LX/6wy;->A0H:LX/8E8;

    new-instance v0, LX/6x1;

    invoke-direct {v0}, LX/6x1;-><init>()V

    sput-object v0, LX/6wy;->A0G:LX/8E8;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 48

    const/4 v10, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v29, 0x1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/6wy;->A00:Landroid/content/Context;

    move-object/from16 v1, p1

    iput-object v1, v0, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x140d7

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A08:LX/13Y;

    const/16 v1, 0x46e7

    const/16 v6, 0x46e7

    new-instance v3, LX/2wP;

    invoke-direct {v3, v1}, LX/2wP;-><init>(I)V

    iput-object v3, v0, LX/6wy;->A0C:LX/13X;

    const v2, 0x3801e

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A09:LX/13Y;

    const v2, 0x200bd

    new-instance v1, LX/2zF;

    invoke-direct {v1, v13, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v1, v0, LX/6wy;->A0A:LX/13Y;

    const v2, 0x140d5

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A06:LX/13Y;

    const v2, 0xc24b

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A07:LX/13Y;

    const v2, 0x14029

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A05:LX/13Y;

    const/16 v1, 0x4326

    new-instance v4, LX/2wP;

    invoke-direct {v4, v1}, LX/2wP;-><init>(I)V

    iput-object v4, v0, LX/6wy;->A02:LX/13Y;

    const v2, 0x143b0

    new-instance v1, LX/2wR;

    invoke-direct {v1, v2}, LX/2wR;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A03:LX/13Y;

    const v2, 0x102bf

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/6wy;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107e80004399fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    iget-object v1, v0, LX/6wy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v1, 0x8107e80003399eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    iget-object v1, v0, LX/6wy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8207e800111547L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v11, v1

    iget-object v1, v0, LX/6wy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8107e8001239a9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    const/16 v1, 0x40a8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v1, v0, LX/6wy;->A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v2, 0x8106ba0000315fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    xor-int/lit8 v22, v2, 0x1

    iget-object v2, v0, LX/6wy;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8100850003087cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v23

    iget-object v2, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v16

    iget-object v2, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v17

    iget-object v2, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v18

    const v2, 0x7f1a0017

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const v20, 0x7f210663

    const v21, 0x7f210662

    const v39, 0x7f210662

    const/4 v14, 0x0

    const/16 v33, 0x0

    new-instance v12, LX/2s9;

    move-object v15, v14

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v27, v10

    move/from16 v28, v10

    invoke-direct/range {v12 .. v29}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iput-object v12, v0, LX/6wy;->A0E:LX/2s9;

    iget-object v3, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v34

    iget-object v3, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v35

    iget-object v3, v0, LX/6wy;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v36

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v37

    iget-object v2, v0, LX/6wy;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v2, 0x8107e80000399cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x7f1a0000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v2, 0x7f1a001b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    new-instance v2, LX/050;

    if-eqz v5, :cond_3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0Qb;->A00:[I

    iput-object v3, v2, LX/0QO;->A01:[I

    sget-object v3, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v3, v2, LX/0QO;->A02:[Ljava/lang/Object;

    sget-object v6, LX/8RT;->A02:LX/8RT;

    const v3, 0x7f1a0005

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v3, 0x7f1a000e

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v3, LX/8RU;

    invoke-direct {v3, v5, v4}, LX/8RU;-><init>(II)V

    invoke-virtual {v2, v6, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/8RT;->A03:LX/8RT;

    const v3, 0x7f1a0005

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/high16 v4, 0x7f1a0000

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v3, LX/8RU;

    invoke-direct {v3, v6, v5}, LX/8RU;-><init>(II)V

    invoke-virtual {v2, v7, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/8RT;->A04:LX/8RT;

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v3, LX/8RU;

    invoke-direct {v3, v6, v5}, LX/8RU;-><init>(II)V

    invoke-virtual {v2, v7, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, LX/8RT;->A05:LX/8RT;

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v3, LX/8RU;

    invoke-direct {v3, v5, v4}, LX/8RU;-><init>(II)V

    invoke-virtual {v2, v6, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v26, 0xc0

    new-instance v33, LX/4y2;

    move-object/from16 v21, v33

    move-object/from16 v22, v2

    move/from16 v25, v11

    invoke-direct/range {v21 .. v26}, LX/4y2;-><init>(Ljava/util/Map;IIII)V

    :cond_0
    if-nez v9, :cond_1

    if-eqz v8, :cond_2

    :cond_1
    const v2, 0x7f1a00c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, v0, LX/6wy;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8107e8000739a2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v14, LX/4zb;

    invoke-direct {v14, v3, v9, v8, v1}, LX/4zb;-><init>(IZZZ)V

    :cond_2
    new-instance v1, LX/2s9;

    move-object/from16 v30, v1

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move/from16 v38, v20

    move/from16 v40, v29

    move/from16 v41, v29

    move/from16 v42, v29

    move/from16 v43, v29

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v29

    invoke-direct/range {v30 .. v47}, LX/2s9;-><init>(Landroid/content/Context;LX/4zb;LX/4y2;IIIIIIZZZZZZZZ)V

    iput-object v1, v0, LX/6wy;->A0D:LX/2s9;

    return-void

    :cond_3
    invoke-direct {v2}, LX/050;-><init>()V

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/c5a;LX/8GL;LX/Drc;LX/6wy;LX/Bib;LX/6u9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)LX/Bmt;
    .locals 42

    move-object/from16 v41, p8

    move-object/from16 v0, v41

    iget-object v14, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const/4 v1, 0x0

    move-object/from16 v15, p2

    move-object/from16 v5, p10

    if-eqz p10, :cond_0

    invoke-virtual {v0, v15, v5}, LX/Bib;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    move-object/from16 v4, p7

    iget-object v2, v4, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140fd

    const/4 v3, 0x1

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BpO;

    invoke-virtual {v7, v14}, LX/BpO;->A08(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_21

    const/4 v6, 0x0

    if-eqz v10, :cond_21

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/Message;->A0F()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v18, 0x0

    move-object/from16 v0, v18

    invoke-static {v7, v14, v2, v0}, LX/BpO;->A03(LX/BpO;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/secure/secrettypes/SecretString;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v14, v0, v6}, LX/BpO;->A01(LX/BpO;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/6wy;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bmh;

    invoke-virtual {v2, v14}, LX/Bmh;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_55

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v40, p11

    move-object/from16 v2, v40

    if-eq v2, v6, :cond_57

    move-object/from16 v27, p0

    if-eqz p0, :cond_57

    move-object/from16 v29, p1

    if-eqz p1, :cond_57

    if-eqz p3, :cond_57

    move-object/from16 v30, p4

    if-eqz p4, :cond_57

    iget-object v9, v14, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v25, "Required value was null."

    if-eqz v9, :cond_54

    const-string v6, "All"

    move-object/from16 v34, p5

    if-eqz p5, :cond_53

    if-eqz p10, :cond_52

    const/16 v17, 0x2

    move-object/from16 v31, v0

    move-object/from16 v32, v41

    move-object/from16 v33, v27

    move-object/from16 v35, v5

    move-object/from16 v36, v9

    move-object/from16 v37, v15

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "com_facebook_messaging_threadview_plugins_interfaces_message_spannable_MessageTextSpannableInterfaceSpec"

    invoke-static {v2, v6, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bml;

    iget-object v2, v4, LX/6wy;->A08:LX/13Y;

    move-object/from16 v20, v2

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bmn;

    move-object/from16 v2, v41

    iget-boolean v2, v2, LX/Bib;->A0d:Z

    move/from16 v16, v2

    sget-object v13, LX/6wy;->A0G:LX/8E8;

    if-eqz v10, :cond_20

    iget-object v5, v14, Lcom/facebook/messaging/model/messages/Message;->A1K:Lcom/google/common/collect/ImmutableList;

    :goto_1
    if-nez v5, :cond_1e

    const/16 v38, 0x0

    :cond_2
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v19

    move-object/from16 v2, v40

    if-ne v2, v5, :cond_4

    const/4 v13, 0x0

    :cond_3
    :goto_2
    iget-object v2, v4, LX/6wy;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6x2;

    iget-object v2, v2, LX/6x2;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v26, 0x0

    iget-object v7, v8, LX/Bml;->A00:LX/Bmm;

    sget-object v20, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v7, LX/Bmm;->A09:LX/1lm;

    move-object/from16 v39, v2

    const-string/jumbo v6, "messaging.threadview.message.spannable.MessageTextSpannableInterfaceSpec"

    const-string v2, "addSpans"

    move-object/from16 v5, v39

    invoke-virtual {v5, v6, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_4
    iget-object v13, v4, LX/6wy;->A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v2, "add_links_start"

    invoke-virtual {v13, v15, v9, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bmn;

    move-object/from16 v2, v41

    invoke-direct {v4, v2}, LX/6wy;->A01(LX/Bib;)Z

    move-result v2

    sget-object v10, LX/6wy;->A0H:LX/8E8;

    const/16 v5, 0xf

    if-nez v2, :cond_5

    iget-object v2, v6, LX/Bmn;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v6, LX/Bmn;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6u7;

    move-object/from16 v6, p9

    invoke-static {v0, v2, v6, v10, v5}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v2

    const/16 v24, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/16 v24, 0x0

    :cond_6
    const/16 v2, 0x44bb

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v5, v2, :cond_15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    sget-object v2, LX/7vR;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v22

    :goto_3
    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->start()I

    move-result v21

    invoke-virtual/range {v22 .. v22}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    new-instance v11, LX/9nB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "D"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v2, "https://www.internalfb.com/"

    :goto_4
    invoke-static {v2, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iput-object v5, v11, LX/9nB;->A02:Ljava/lang/String;

    move/from16 v2, v21

    iput v2, v11, LX/9nB;->A01:I

    iput v12, v11, LX/9nB;->A00:I

    move-object/from16 v2, v23

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string v2, "S"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/intern/sevmanager/view/s/"

    :goto_6
    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_7
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    const-string v2, "RE"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v20, "https://www.internalfb.com/intern/bunny/?q="

    if-nez v2, :cond_11

    const-string v2, "NWT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "TKT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "ME"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "L"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "G"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/intern/goals/G"

    goto :goto_6

    :cond_a
    const-string v2, "P"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/intern/paste/P"

    goto :goto_6

    :cond_b
    const-string v2, "CCN"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "C"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v5, ""

    if-nez v2, :cond_10

    const-string v2, "C#"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v2, "X"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/intern/chronos/lucky/?query="

    goto :goto_6

    :cond_c
    const-string v2, "WIKI-"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "IT"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "https://www.internalfb.com/buy/store/devices/devices/?asset_tag="

    goto/16 :goto_6

    :cond_d
    const-string v2, "M"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string/jumbo v2, "https://www.internalfb.com/metamate/"

    goto/16 :goto_6

    :cond_e
    const-string v2, "AP"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "https://www.internalfb.com/approval/"

    goto/16 :goto_4

    :cond_f
    const-string v2, "T"

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/intern/tasks/?t="

    goto/16 :goto_6

    :cond_10
    const-string v6, "\\D+"

    new-instance v2, LX/2wd;

    invoke-direct {v2, v6}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "https://www.internalfb.com/cases/"

    goto/16 :goto_6

    :cond_11
    invoke-static/range {v20 .. v20}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto/16 :goto_7

    :cond_12
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static/range {v23 .. v23}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static/range {v20 .. v20}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9nB;

    iget v2, v11, LX/9nB;->A01:I

    iget v1, v11, LX/9nB;->A00:I

    invoke-interface {v10, v0, v2, v1}, LX/8E8;->CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;

    move-result-object v7

    array-length v12, v7

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v12, :cond_14

    aget-object v5, v7, v6

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget v1, v11, LX/9nB;->A01:I

    if-le v2, v1, :cond_13

    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_14
    iget-object v2, v11, LX/9nB;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget v1, v11, LX/9nB;->A01:I

    iget v5, v11, LX/9nB;->A00:I

    invoke-interface {v10, v0, v1, v5, v2}, LX/8E8;->ACv(Landroid/text/Spannable;IILjava/lang/String;)V

    goto :goto_8

    :cond_15
    const/4 v12, 0x0

    if-eqz v24, :cond_17

    :cond_16
    const/4 v12, 0x1

    :cond_17
    const-string v1, "add_links_end"

    invoke-virtual {v13, v15, v9, v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v4, LX/6wy;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Zv;

    move-object/from16 v1, v41

    iget-object v6, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v13, 0x0

    sget-object v1, LX/8yj;->A03:LX/8yk;

    const v1, 0x14007

    invoke-static {v15, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9xk;

    move-object/from16 v1, v18

    invoke-virtual {v5, v9, v6, v1}, LX/9xk;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/8yk;

    move-result-object v1

    iget-boolean v1, v1, LX/8yk;->A01:Z

    if-eqz v1, :cond_1a

    sget-object v1, LX/8yj;->A02:LX/8yk;

    :goto_a
    iget-boolean v1, v1, LX/8yk;->A01:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/7Zv;->A01:Ljava/util/regex/Pattern;

    if-nez v1, :cond_18

    const-string v1, "\\$((\\d{1,3}(,\\d{3})*)|\\d+)(\\.\\d{1,2})?(?=\\s|\\.\\s|\\,\\s|$|\\.$|\\,$|\\?|\\!)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, LX/7Zv;->A01:Ljava/util/regex/Pattern;

    :cond_18
    sget-object v1, LX/7Zv;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    :catch_0
    :cond_19
    :goto_b
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->end()I

    move-result v5

    const-class v1, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v9, v5, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v1, v1

    if-gtz v1, :cond_19

    :try_start_0
    iget-object v1, v2, LX/7Zv;->A00:LX/BtE;

    const-string v10, "USD"

    invoke-virtual {v7, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, Lcom/facebook/payments/currency/CurrencyAmount;->A01(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v5

    iget-object v1, v1, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v9, v5, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A00(Ljava/lang/String;Ljava/util/Currency;Ljava/util/Locale;)Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v5
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, LX/83c;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-virtual {v5, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)I

    move-result v1

    if-gtz v1, :cond_19
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, LX/dhb;

    invoke-direct {v1, v5, v2}, LX/dhb;-><init>(Lcom/facebook/payments/currency/CurrencyAmount;LX/7Zv;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    sget-object v1, LX/8yj;->A03:LX/8yk;

    goto :goto_a

    :cond_1b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v1, 0x0

    if-eqz v12, :cond_3

    :cond_1d
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_1e
    iget-object v2, v11, LX/Bmn;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    const/16 v38, 0x0

    :cond_1f
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/messages/ProfileRange;

    iget-object v2, v11, LX/Bmn;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/7aX;

    invoke-direct {v7, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget v5, v10, Lcom/facebook/messaging/model/messages/ProfileRange;->offset:I

    iget v2, v10, Lcom/facebook/messaging/model/messages/ProfileRange;->length:I

    if-gt v5, v6, :cond_1f

    add-int v12, v5, v2

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int v2, v6, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v2, 0x21

    invoke-virtual {v0, v7, v5, v6, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/ProfileRange;->id:Ljava/lang/String;

    invoke-interface {v13, v0, v5, v6, v2}, LX/8E8;->ACv(Landroid/text/Spannable;IILjava/lang/String;)V

    const/16 v38, 0x1

    goto :goto_c

    :cond_20
    iget-object v5, v14, Lcom/facebook/messaging/model/messages/Message;->A1J:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    goto/16 :goto_0

    :goto_d
    :try_start_2
    iget v6, v7, LX/Bmm;->A00:I

    const/4 v5, -0x1

    if-ne v6, v5, :cond_24

    invoke-static {v7}, LX/Bmm;->A02(LX/Bmm;)Z

    move-result v5

    invoke-static {v7}, LX/Bmm;->A00(LX/Bmm;)Z

    move-result v6

    if-eqz v6, :cond_22

    add-int/lit8 v5, v5, 0x1

    :cond_22
    invoke-static {v7}, LX/Bmm;->A01(LX/Bmm;)Z

    move-result v6

    if-eqz v6, :cond_23

    add-int/lit8 v5, v5, 0x1

    :cond_23
    iput v5, v7, LX/Bmm;->A00:I

    :cond_24
    invoke-static {v7}, LX/Bmm;->A02(LX/Bmm;)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v6, "presence.note.mention.spannable.NoteMentionSpannable"

    move-object/from16 v5, v39

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v7, LX/Bmm;->A03:Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;

    iget-object v6, v5, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A02:LX/Bib;

    iget-object v6, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v6, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v6, :cond_26

    iget-object v6, v6, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v6}, LX/8NR;->CUg()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sbq;

    invoke-interface {v6}, LX/Sbq;->ARx()LX/5Lp;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_26

    const v6, 0x80d5

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4eT;

    iget-object v6, v5, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v5, Lcom/facebook/presence/note/plugins/mention/spannable/NoteMentionSpannable;->A00:Landroid/text/Spannable;

    invoke-virtual {v8, v5, v6, v9}, LX/4eT;->A08(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_1a

    :cond_26
    :goto_f
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_27

    const v8, 0x30e3d3dc

    invoke-static {v5, v6, v8}, LX/09T;->A01(JI)V

    :cond_27
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v7}, LX/Bmm;->A00(LX/Bmm;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v6, "messaging.magicwords.consumption.spannable.MagicWordMessageSpannable"

    move-object/from16 v5, v39

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v7, LX/Bmm;->A01:Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;

    iget-object v12, v7, LX/Bmm;->A07:Landroid/text/Spannable;

    iget-object v8, v7, LX/Bmm;->A0A:LX/Bib;

    iget-object v11, v7, LX/Bmm;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v5, v17

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/Bib;->A04:LX/Bkq;

    const-class v5, LX/Blr;

    invoke-virtual {v9, v5}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v5

    check-cast v5, LX/Blr;

    if-eqz v5, :cond_2c

    iget-object v5, v5, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_29
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    iget-boolean v5, v5, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    if-nez v5, :cond_29

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v6, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/DdQ;

    iget-object v15, v6, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v8, LX/Bib;->A0N:Ljava/lang/String;

    if-eqz v8, :cond_2b

    iget-object v5, v6, Lcom/facebook/messaging/magicwords/plugins/consumption/spannable/MagicWordMessageSpannable;->A02:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v5, 0x8102d9001c1acbL

    invoke-static {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v37

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    invoke-virtual/range {v31 .. v37}, LX/DdQ;->A00(Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_11

    :cond_2b
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2c
    :goto_11
    :try_start_7
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, 0x30e3d3dc

    invoke-static {v5, v6, v8}, LX/09T;->A01(JI)V

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v7}, LX/Bmm;->A01(LX/Bmm;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v6, "messaging.payments.textpaymentid.spannable.P2MTextPaymentIDSpannable"

    move-object/from16 v5, v39

    invoke-virtual {v5, v6, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v8, v7, LX/Bmm;->A02:Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    iget-object v5, v8, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A05:LX/Bib;

    iget-boolean v2, v5, LX/Bib;->A0d:Z

    if-nez v2, :cond_46
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-boolean v2, v5, LX/Bib;->A0r:Z

    if-nez v2, :cond_46

    iget-boolean v2, v5, LX/Bib;->A0a:Z

    if-nez v2, :cond_46

    iget-object v2, v8, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v2, v5, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_46

    invoke-static {v2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2f

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_2f

    iget-object v6, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    :cond_2f
    sget-object v2, LX/1Bk;->A08:LX/1Bk;

    if-ne v6, v2, :cond_46

    iget-object v10, v5, LX/Bib;->A0N:Ljava/lang/String;

    if-eqz v10, :cond_46

    const-string/jumbo v2, "mid."

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    iget-object v7, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v2, v7, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-nez v2, :cond_46

    invoke-static {v7}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static {v7}, LX/2jf;->A0O(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-nez v2, :cond_46

    iget-object v2, v8, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x8101af006c1312L

    invoke-static {v2, v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_46
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sget-object v6, LX/dzA;->A00:LX/dzA;

    iget-object v2, v7, Lcom/facebook/messaging/model/messages/Message;->A0C:LX/fYu;

    invoke-static {v2}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A00(LX/fYu;)Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    move-result-object v5

    iget-object v9, v8, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A01:Landroid/text/Spannable;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget v7, v7, Lcom/facebook/messaging/model/messages/Message;->A01:I

    invoke-virtual {v6, v5, v2, v7}, LX/dzA;->A00(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;Ljava/lang/String;I)Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v2, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDMetadata;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_30
    :goto_12
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget v6, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v5, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    add-int/2addr v5, v6

    iget-object v2, v7, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A02:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_38

    if-ne v2, v13, :cond_39

    invoke-static {v9, v6, v5}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A00(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    instance-of v11, v2, LX/BcC;

    if-eqz v11, :cond_37

    check-cast v2, LX/BcC;

    if-eqz v2, :cond_37

    iget-object v11, v2, LX/BcC;->A01:Ljava/lang/String;

    const-string/jumbo v34, "tel:"

    const/16 v22, 0x1

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v36

    move-object/from16 v31, v11

    move/from16 v32, v3

    move/from16 v33, v13

    move/from16 v35, v13

    invoke-virtual/range {v31 .. v36}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v9, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    if-ne v11, v6, :cond_31

    const/16 v21, 0x1

    if-eq v12, v5, :cond_32

    :cond_31
    const/16 v21, 0x0

    :cond_32
    if-ltz v11, :cond_34

    if-ge v11, v6, :cond_34

    if-ne v12, v5, :cond_34

    invoke-static {v11, v6}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v12

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_33

    invoke-static {v12}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    goto :goto_14

    :cond_33
    invoke-virtual {v12}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_13
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-static/range {v20 .. v20}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v9, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    const/16 v11, 0x28

    if-ne v12, v11, :cond_34

    goto :goto_13

    :cond_34
    const/16 v22, 0x0

    :cond_35
    :goto_14
    if-nez v21, :cond_36

    if-eqz v22, :cond_37

    :cond_36
    move-object/from16 v5, v24

    invoke-static {v7, v2, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_12

    :cond_37
    invoke-static {v9, v6, v5}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A01(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-static {v7, v2, v15}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_12

    :cond_38
    invoke-static {v9, v6, v5}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A01(Landroid/text/Spannable;II)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_30

    move-object/from16 v2, v25

    invoke-static {v7, v5, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_12

    :cond_39
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :cond_3a
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    goto/16 :goto_19

    :cond_3b
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-static/range {v28 .. v28}, LX/LP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_3c

    goto/16 :goto_19

    :cond_3c
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v5, 0x8101af00701314L

    invoke-static {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v7, 0x1

    if-nez v2, :cond_3e
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_2
    :cond_3d
    const/4 v7, 0x0

    :cond_3e
    if-eqz v9, :cond_3f

    if-nez v7, :cond_41

    :try_start_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_42

    goto/16 :goto_19

    :cond_3f
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v8, v10, v2}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_15

    :cond_40
    if-eqz v7, :cond_42

    :cond_41
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v5, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v8, v10, v2}, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02(Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16

    :cond_42
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v9, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;

    iget-object v7, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/BcC;

    iget v5, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A01:I

    iget v2, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A00:I

    new-instance v6, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-direct {v6, v10, v5, v2}, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;-><init>(Ljava/lang/String;II)V

    iget-object v11, v8, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A00:Landroid/content/Context;

    const v5, 0x7f1445a4

    iget-object v2, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A04:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDEntity;->A03:Ljava/lang/String;

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v2, 0x13558

    if-eq v5, v2, :cond_43

    const v2, 0x1444e

    if-eq v5, v2, :cond_45

    const v2, 0x14c8c

    if-ne v5, v2, :cond_44

    const-string v2, "VND"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v9, LX/1pt;->A2N:LX/1pt;

    goto :goto_18

    :cond_43
    const-string v2, "PHP"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v9, LX/1pt;->A2R:LX/1pt;

    goto :goto_18

    :cond_44
    sget-object v9, LX/1pt;->A1g:LX/1pt;

    goto :goto_18

    :cond_45
    const-string v2, "THB"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    sget-object v9, LX/1pt;->A2T:LX/1pt;

    :goto_18
    const/16 v2, 0xd

    new-instance v5, LX/Bqi;

    invoke-direct {v5, v6, v8, v2}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x41

    new-instance v6, LX/BqE;

    invoke-direct {v6, v8, v2}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/DJn;

    invoke-direct {v2, v9, v11, v5, v6}, LX/DJn;-><init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v7, LX/BcC;->A00:LX/DJn;

    goto :goto_17
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_3
    :try_start_e
    move-exception v6

    const-string v5, "Text payment ID span decoration failed; skipping"

    const-string v2, "P2MTextPaymentID"

    invoke-static {v2, v5, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_4
    :cond_46
    :goto_19
    :try_start_f
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0x30e3d3dc

    invoke-static {v5, v6, v2}, LX/09T;->A01(JI)V

    :cond_47
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_1b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_5
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_11
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_1a
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_48
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :cond_49
    :goto_1b
    invoke-virtual/range {v39 .. v39}, LX/1lm;->A00()V

    iget-object v2, v14, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v2, :cond_51

    if-nez v16, :cond_50

    iget-object v5, v2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0J:Ljava/lang/String;

    const-string v2, "BIZAI"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_50

    iget-object v2, v14, Lcom/facebook/messaging/model/messages/Message;->A1U:Ljava/lang/Integer;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_50

    :cond_4a
    move-object/from16 v2, v41

    invoke-direct {v4, v2}, LX/6wy;->A01(LX/Bib;)Z

    move-result v2

    if-nez v2, :cond_50

    move-object/from16 v3, v19

    move-object/from16 v2, v40

    if-eq v2, v3, :cond_50

    iget-object v2, v4, LX/6wy;->A0C:LX/13X;

    invoke-static {v2}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v5

    const-wide v2, 0x8105eb019c2d6aL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v5, v4, LX/6wy;->A0D:LX/2s9;

    new-instance v3, LX/Br9;

    move/from16 v2, v17

    invoke-direct {v3, v0, v2}, LX/Br9;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v18

    invoke-virtual {v5, v0, v2, v3}, LX/2s9;->A05(Landroid/text/Editable;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;)V

    if-nez v1, :cond_4b

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, LX/BcC;

    invoke-virtual {v0, v13, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_4c

    :cond_4b
    const/4 v1, 0x1

    :cond_4c
    :goto_1c
    if-nez v1, :cond_4d

    if-eqz v38, :cond_4e

    :cond_4d
    new-instance v26, LX/W4l;

    move-object/from16 v31, p6

    move-object/from16 v28, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v41

    invoke-direct/range {v26 .. v33}, LX/W4l;-><init>(Landroid/content/Context;Landroid/text/Spannable;LX/0Wk;LX/c5a;LX/Drc;LX/6wy;LX/Bib;)V

    :cond_4e
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ClickableSpan;

    const/16 v39, 0x0

    invoke-virtual {v0, v13, v3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_4f

    const/16 v39, 0x1

    :cond_4f
    new-instance v34, LX/Bmt;

    move-object/from16 v35, v26

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-direct/range {v34 .. v39}, LX/Bmt;-><init>(LX/4fn;Ljava/lang/CharSequence;ZZZ)V

    return-object v34

    :cond_50
    iget-object v5, v4, LX/6wy;->A0D:LX/2s9;

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-virtual {v5, v0, v3, v2}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    goto :goto_1c

    :cond_51
    iget-object v2, v4, LX/6wy;->A0C:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiE;

    const-wide v2, 0x8106ba0000315fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_4c

    iget-object v5, v4, LX/6wy;->A0E:LX/2s9;

    move-object/from16 v3, v18

    move/from16 v2, v16

    invoke-virtual {v5, v0, v3, v2}, LX/2s9;->A06(Landroid/text/Editable;Ljava/lang/Integer;Z)V

    goto :goto_1c

    :catchall_2
    move-exception v0

    invoke-virtual/range {v39 .. v39}, LX/1lm;->A00()V

    throw v0

    :cond_52
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static/range {v25 .. v25}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ReplacementSpan;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, v4, :cond_56

    aget-object v2, v5, v3

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_56
    sget-object v4, LX/6wy;->A0F:Landroid/text/style/CharacterStyle;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v2, 0x21

    invoke-virtual {v0, v4, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_57
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v2, Landroid/text/style/ClickableSpan;

    const/4 v7, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_58

    const/4 v7, 0x1

    :cond_58
    new-instance v2, LX/Bmt;

    move-object/from16 v3, v18

    move-object v4, v0

    move v5, v1

    move v6, v1

    invoke-direct/range {v2 .. v7}, LX/Bmt;-><init>(LX/4fn;Ljava/lang/CharSequence;ZZZ)V

    return-object v2
.end method

.method private final A01(LX/Bib;)Z
    .locals 4

    iget-object v1, p0, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20016

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-boolean v0, p1, LX/Bib;->A0r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/Bib;->A0d:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081012b000e0ce8L    # 4.058426247166291E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
