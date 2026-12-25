.class public final LX/5Qs;
.super LX/7XS;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0B:Ljava/util/Set;

.field public static final A0C:Lcom/google/common/collect/ImmutableList;

.field public static final A0D:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "StellaMessageHandler"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/5Qv;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    filled-new-array {v0}, [LX/2jg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/5Qs;->A0D:Ljava/util/Set;

    const-string/jumbo v1, "image"

    const-string/jumbo v0, "gif"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/5Qs;->A0B:Ljava/util/Set;

    sget-object v3, LX/2sW;->A05:LX/2sW;

    sget-object v2, LX/2sW;->A04:LX/2sW;

    sget-object v1, LX/2sW;->A03:LX/2sW;

    sget-object v0, LX/2sW;->A02:LX/2sW;

    invoke-static {v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "IncomingMessageConfig"

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "com_facebook_messaging_stella_plugins_interfaces_incomingmessageconfig_IncomingMessageConfigInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Qt;

    new-instance v0, LX/5Qv;

    invoke-direct {v0, v1}, LX/5Qv;-><init>(LX/5Qt;)V

    iput-object v0, p0, LX/5Qs;->A01:LX/5Qv;

    const v1, 0x2822f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A08:LX/13X;

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A05:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/5Qs;->A00:Landroid/content/Context;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A06:LX/13X;

    const v1, 0x141ab

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A0A:LX/13X;

    const v1, 0x28192

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A04:LX/13X;

    const v1, 0x1c063

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A09:LX/13X;

    const v1, 0xc093

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A07:LX/13X;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A03:LX/13X;

    const v1, 0x281c2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5Qs;->A02:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/model/messages/Message;LX/5Qs;)I
    .locals 2

    iget-object v0, p1, LX/5Qs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQk;

    invoke-virtual {v0, p0}, LX/RQk;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/5Qs;->A06(Ljava/lang/String;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0P(Ljava/util/List;)Lcom/facebook/messaging/model/attachment/Attachment;

    move-result-object p0

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A03:LX/2rL;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    add-int/lit8 v0, v0, -0x1

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0xa

    const/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return p1
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Qs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const/16 v0, 0x405a

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance p0, LX/8iI;

    invoke-direct {p0, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/GqM;

    invoke-direct {v0, p2, v3, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v3

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/1d1;

    invoke-direct {v3, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/5Qs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 20

    move-object/from16 v8, p3

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-wide/from16 v14, p9

    move/from16 v16, p11

    if-eqz v0, :cond_0

    const/16 v0, 0x44c1

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v4

    iget-object v0, v9, LX/5Qs;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "StellaMessageHandler"

    invoke-static {v3, v1, v8, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    iput-boolean v13, v1, LX/6p6;->A02:Z

    iput-boolean v13, v1, LX/6p6;->A03:Z

    const-class v0, LX/5Qs;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/6p6;->A01()LX/7X5;

    move-result-object v1

    new-instance v2, LX/S5a;

    invoke-direct/range {v2 .. v16}, LX/S5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :goto_0
    iget-object v0, v9, LX/5Qs;->A03:LX/13X;

    invoke-static {v0, v2, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const/16 v0, 0x44c1

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v3, v8, v9}, LX/5Qs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Qs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 p8, 0x0

    new-instance v2, LX/S5a;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {v17 .. v31}, LX/S5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto :goto_0
.end method

.method private A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/82r;LX/9vT;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 31

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p4

    iget-object v6, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v12, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p7

    move-object/from16 v15, p8

    if-nez v6, :cond_0

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "Message id is null"

    const/16 v19, 0x0

    :goto_0
    const/16 v22, 0x0

    const-string/jumbo v17, "foa_notif_ignored"

    move-object/from16 v16, v7

    move-object/from16 v18, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-boolean v0, v2, LX/82r;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "Already sent"

    goto :goto_0

    :cond_1
    iget-object v10, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_e

    sget-object v1, LX/5Qs;->A0D:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/5Qs;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x8101b500721326L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "E2EE thread"

    goto :goto_0

    :cond_2
    iget-object v0, v12, LX/5Qs;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7xs;

    const/16 v26, 0x0

    iget-object v1, v3, LX/7xs;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/7xs;->A01:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    move/from16 v3, p9

    invoke-virtual {v0, v7, v3}, LX/1wN;->A0B(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v7, v3}, LX/1wN;->A0C(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v10}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    sget-object v0, LX/9vT;->A05:LX/9vT;

    move-object/from16 v1, p5

    if-eq v1, v0, :cond_3

    sget-object v0, LX/9vT;->A06:LX/9vT;

    if-eq v1, v0, :cond_3

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "User is in the app"

    goto/16 :goto_0

    :cond_3
    move-object/from16 v0, p6

    if-eqz p6, :cond_c

    iget-object v14, v0, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    :goto_1
    invoke-static {v8}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v10, v12}, LX/5Qs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5Qs;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const/4 v1, 0x5

    new-instance v6, LX/PmF;

    invoke-direct {v6, v1, v7, v8, v12}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v1, v12, LX/5Qs;->A03:LX/13X;

    invoke-static {v1, v6, v0}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_4
    const-string/jumbo v0, "mp_msg"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "mp_msg_system"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v12, LX/5Qs;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x81019300381107L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "Marketplace notifications disabled"

    goto/16 :goto_0

    :cond_6
    iget-object v9, v8, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v9, :cond_7

    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRF;

    const-string v2, "Sender info is null"

    move-object v1, v7

    move-object v3, v6

    move-object v4, v13

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez p3, :cond_8

    iget-object v0, v12, LX/5Qs;->A01:LX/5Qv;

    iget-object v0, v0, LX/5Qv;->A00:LX/5Qt;

    iget-object v0, v0, LX/5Qt;->A00:LX/5Qu;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v3, v0, LX/5Qu;->A03:LX/1lm;

    const-string/jumbo v1, "messaging.stella.incomingmessageconfig.IncomingMessageConfigInterfaceSpec"

    const-string/jumbo v0, "shouldDropEpdMessages"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/5Qs;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v0, 0x810193001310f9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v12, LX/5Qs;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-string v0, "StellaMessageHandler"

    invoke-static {v7, v1, v10, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    iput-boolean v5, v1, LX/6p6;->A02:Z

    const-class v0, LX/5Qs;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/6p6;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/6p6;->A01()LX/7X5;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "StellaMessageHandler"

    const-string v0, "Unable to fetch thread summary"

    invoke-static {v1, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_8
    :goto_3
    iget-object v0, v12, LX/5Qs;->A01:LX/5Qv;

    iget-object v0, v0, LX/5Qv;->A00:LX/5Qt;

    iget-object v0, v0, LX/5Qt;->A00:LX/5Qu;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v3, v0, LX/5Qu;->A03:LX/1lm;

    const-string/jumbo v1, "messaging.stella.incomingmessageconfig.IncomingMessageConfigInterfaceSpec"

    const-string/jumbo v0, "shouldDropEpdMessages"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    instance-of v0, v2, LX/6WZ;

    if-eqz v0, :cond_b

    check-cast v2, LX/6WZ;

    iput-boolean v5, v2, LX/82r;->A03:Z

    iget-wide v3, v2, LX/6WZ;->A00:J

    const-wide/16 v0, 0x20

    invoke-static {v2, v3, v4, v0, v1}, LX/82r;->A01(LX/6WZ;JJ)V

    :goto_4
    iget-object v0, v12, LX/5Qs;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQk;

    invoke-virtual {v0, v8}, LX/RQk;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/5Qs;->A0B:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v8, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v2, :cond_a

    invoke-direct {v12, v3}, LX/5Qs;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    new-instance v0, LX/1d1;

    invoke-direct {v0, v8}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :goto_5
    new-instance v6, LX/S5T;

    move/from16 v18, p10

    invoke-direct/range {v6 .. v18}, LX/S5T;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/5Qs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v10}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v21

    sget-object v19, LX/6Xw;->A04:LX/6Xw;

    const/16 v23, 0x14

    const-wide/16 v24, 0x0

    new-instance v18, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-object/from16 v22, v20

    move/from16 v27, v26

    move/from16 v28, v5

    move/from16 v29, v26

    move/from16 v30, v26

    invoke-direct/range {v18 .. v30}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    iget-object v1, v12, LX/5Qs;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/GwI;

    iget-wide v1, v8, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-string/jumbo v23, "fetch_thread"

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v6

    move-wide/from16 v24, v1

    invoke-virtual/range {v19 .. v25}, LX/GwI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/service/model/FetchThreadParams;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/PmF;

    invoke-direct {v2, v1, v8, v0, v12}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, LX/5Qs;->A03:LX/13X;

    invoke-static {v1, v2, v3}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_5

    :cond_b
    iput-boolean v5, v2, LX/82r;->A03:Z

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "Notif setting is off or thread is muted"

    goto/16 :goto_0

    :cond_e
    iget-object v0, v12, LX/5Qs;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v20, "Not allowed message type"

    goto/16 :goto_0
.end method

.method public static A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V
    .locals 18

    move-object/from16 v0, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v15, p6

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v1, 0x14

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_0

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v14, p7

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string/jumbo v1, "sender_id"

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string/jumbo v3, "message_id"

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string/jumbo v3, "text"

    if-eqz v4, :cond_3

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string/jumbo v4, "message"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v13, p10

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v17, p13

    move-object/from16 v6, p17

    move-object/from16 v16, p18

    move-object/from16 v9, p1

    if-nez v5, :cond_5

    const-string v1, ","

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "StellaMessageHandler"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Empty fields in incoming message: %s"

    invoke-static {v3, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v9, LX/5Qs;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RRF;

    const-string v3, "Empty sender name, empty message or thread id for notif type: "

    const-string v2, " (empty: "

    const-string v1, ")"

    invoke-static {v3, v6, v2, v4, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v0

    move-object/from16 v9, v17

    move-object/from16 v10, v16

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move/from16 v5, p25

    if-eqz p25, :cond_6

    if-nez p3, :cond_6

    const-string v1, "StellaMessageHandler"

    const-string v2, "Empty group participants for group message"

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/5Qs;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRF;

    move-object v6, v0

    move-object/from16 v7, v17

    move-object/from16 v8, v16

    move-object/from16 v4, p0

    move-object v5, v2

    invoke-virtual/range {v3 .. v8}, LX/RRF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz p9, :cond_1b

    const-string v2, "Sent a live location."

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "Sent a location."

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_7
    const-string/jumbo v7, "location"

    :goto_0
    const-string v2, "Shared a link."

    invoke-virtual {v8, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v7, "link"

    :cond_8
    const-string/jumbo v2, "message_reaction"

    if-eqz p27, :cond_9

    move-object v7, v2

    :cond_9
    if-eqz p9, :cond_a

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string/jumbo v3, "unknown"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v8, 0x0

    :cond_a
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v10, p21

    if-eqz v2, :cond_b

    const-string v3, "_"

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    const-string v3, "StellaMessageHandler"

    const-string v2, "com.facebook.stella.ipc.messenger.ACTION_INCOMING_MESSAGE"

    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v12, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "message_type"

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "viewer_id"

    move-object/from16 v12, p15

    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "messenger_thread_id"

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "messenger_message_id"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "messenger_attachment_count"

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_timestamp"

    invoke-virtual {v2, v0, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_is_group"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v10, "request_sent_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_message_ise2ee"

    move/from16 v1, p26

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_e2ee_thread_fbid"

    move-object/from16 v1, p16

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v1, "push_id"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const-string/jumbo v1, "logging_uuid"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v1, p19

    if-eqz p19, :cond_d

    const-string/jumbo v0, "ima_thread_summary_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    iget-object v0, v9, LX/5Qs;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-static {v0}, LX/6AD;->A00(LX/6AD;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6AD;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const-string/jumbo v1, "unset"

    :goto_1
    const-string/jumbo v0, "ima_companion_link_state"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v10, "receipt_timestamp"

    move-wide/from16 v0, p23

    invoke-virtual {v2, v10, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string/jumbo v0, "messenger_unified_notification_type"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_e
    move-object/from16 v1, p14

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "thread_profile_pic_url"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_f
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "message_text"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    if-eqz p25, :cond_12

    const-string/jumbo v0, "messenger_group_name"

    move-object/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p3, :cond_11

    if-eqz p2, :cond_11

    invoke-static/range {p2 .. p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "messenger_group_participant_ids"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static/range {p3 .. p3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "messenger_group_participants"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_11
    move-object/from16 v5, p5

    if-eqz p5, :cond_12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v1, 0x2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string/jumbo v0, "participant_profile_pic_urls"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_12
    invoke-direct {v9, v7}, LX/5Qs;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v0, "media_duration_in_sec"

    move/from16 v1, p20

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_13
    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_14
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A08:LX/2rL;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/2rL;->A02:LX/2rL;

    if-ne v1, v0, :cond_18

    :cond_15
    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v0, :cond_18

    iget-object v6, v0, Lcom/facebook/messaging/model/attachment/ImageData;->A03:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v6, :cond_17

    sget-object v0, LX/5Qs;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sW;

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;->A00(LX/2sW;)Lcom/facebook/messaging/model/attachment/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/ImageUrl;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    const-string v0, "Null imageMap for image attachment, skipping image URI extraction"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_18
    sget-object v0, LX/2rL;->A0E:LX/2rL;

    if-ne v1, v0, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_19
    const-string/jumbo v1, "unlinked"

    goto/16 :goto_1

    :cond_1a
    const-string/jumbo v1, "linked"

    goto/16 :goto_1

    :cond_1b
    if-eqz p9, :cond_8

    goto/16 :goto_0

    :cond_1c
    const-string/jumbo v0, "messenger_attachment_uris"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_attachment_ids"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1d
    iget-object v0, v9, LX/5Qs;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXi;

    iget-object v3, v9, LX/5Qs;->A00:Landroid/content/Context;

    const-string v1, "MANAGE_MESSAGING"

    move-object/from16 v0, p0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static A05(Lcom/facebook/auth/usersession/FbUserSession;LX/5Qs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "com.facebook.stella.ipc.messenger.ACTION_REVOKE_MESSAGE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string/jumbo v0, "messenger_thread_id"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "messenger_message_id"

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "request_sent_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v0, p1, LX/5Qs;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXi;

    iget-object v1, p1, LX/5Qs;->A00:Landroid/content/Context;

    const-string v0, "MANAGE_MESSAGING"

    invoke-virtual {v2, v1, v3, p0, v0}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method private A06(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "audio"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5Qs;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x810193001110f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final AWI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 0

    return-void
.end method

.method public final EqU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v0, p2

    iget-object v3, v6, LX/5Qs;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    const-wide v1, 0x20810193000210f5L    # 4.058804990365599E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/5Qs;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AD;

    invoke-virtual {v1}, LX/6AD;->A04()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    iget-object v1, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    if-eqz v1, :cond_4

    iget-object v13, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v13, :cond_4

    :goto_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v7, p1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_5

    const/16 v1, 0x11

    if-ne v2, v1, :cond_0

    check-cast v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    iget-object v8, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v8, :cond_3

    iget-object v5, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_1
    iget-object v4, v6, LX/5Qs;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const/4 v9, 0x0

    const-string/jumbo v16, "push_notif_received"

    move-object v15, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v3

    const-wide v1, 0x810193001810fdL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "Reaction readout not enabled"

    :goto_2
    const-string/jumbo v1, "foa_notif_ignored"

    move-object v0, v7

    move-object v2, v13

    move-object v3, v5

    move-object v5, v14

    move-object v6, v9

    invoke-static/range {v0 .. v6}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    if-nez v8, :cond_2

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "No message for notification"

    goto :goto_2

    :cond_2
    iget-object v10, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A03:LX/82r;

    if-nez v10, :cond_7

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    const-string v4, "No alert disposition set for notification"

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const-string v13, ""

    goto :goto_0

    :cond_5
    check-cast v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v8, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v8, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v6, LX/5Qs;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const-string/jumbo v18, "push_notif_received"

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v21

    invoke-static/range {v17 .. v23}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0L:LX/82r;

    if-nez v10, :cond_6

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    const-string v8, "No alert disposition set for notification"

    const-string/jumbo v5, "foa_notif_ignored"

    move-object v4, v7

    move-object v6, v13

    move-object v7, v2

    move-object v9, v14

    move-object/from16 v10, v21

    invoke-static/range {v4 .. v10}, LX/RRF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v12, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v11, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0M:LX/9vT;

    iget v15, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0J:I

    iget-object v9, v0, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_3

    :cond_7
    iget-object v12, v0, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    iget-object v11, v0, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A04:LX/9vT;

    const/16 v16, 0x1

    const/16 v15, 0x273a

    :goto_3
    invoke-direct/range {v6 .. v16}, LX/5Qs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/82r;LX/9vT;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "StellaMessageHandler"

    return-object v0
.end method
