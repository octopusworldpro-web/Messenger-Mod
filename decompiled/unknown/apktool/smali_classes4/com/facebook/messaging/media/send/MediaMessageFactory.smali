.class public final Lcom/facebook/messaging/media/send/MediaMessageFactory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A00:Landroid/content/Context;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A02:LX/13Y;

    const v1, 0x40241

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A04:LX/13Y;

    const v1, 0xc4b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A06:LX/13Y;

    const v1, 0x1c58c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A07:LX/13Y;

    const v1, 0xc2bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A09:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0C:LX/13Y;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0B:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0D:LX/13Y;

    const v1, 0x1413f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A08:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A03:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0I:Landroid/app/Application;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0E:LX/13Y;

    const v1, 0xc36d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0G:LX/13Y;

    const v1, 0x380b0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0H:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0F:LX/13Y;

    const/16 v1, 0x47c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A05:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A01:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;
    .locals 23

    move-object/from16 v4, p12

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p4

    if-nez v0, :cond_7

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    move-object/from16 v13, p0

    move-object/from16 v12, p3

    if-eqz p4, :cond_3

    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v10, "n/a"

    if-eqz p3, :cond_0

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v10

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {v4, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_1
    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    const/4 v3, 0x1

    move-object v6, v14

    move-object v8, v1

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Thread ThreadKey and MediaResource ThreadKey are different. threadThreadKey = %s, mediaResourceThreadKey = %s, trigger = %s, mediaType = %s, numAttachments = %s, editedFromOriginal = %s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const-string/jumbo v0, "media_message_factory_incorrect_thread_key"

    invoke-interface {v2, v3, v0, v1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v0, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v8, :cond_5

    iget-object v0, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A00:Landroid/content/Context;

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    sget-object v6, LX/83V;->A00:LX/83V;

    const/4 v4, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, Lcom/facebook/ipc/media/data/MimeType;->A00(Ljava/lang/String;)Lcom/facebook/ipc/media/data/MimeType;

    move-result-object v8

    sget-object v2, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    if-ne v8, v2, :cond_5

    const-wide/32 v8, 0x1400000

    cmp-long v2, v0, v8

    if-lez v2, :cond_5

    const/16 v3, 0x14

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v7}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141d04

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v1, 0x7f141d03

    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/VmQ;->A08(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0D(Z)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    const-string v2, "Gif is too large to send."

    const/4 v1, 0x5

    new-instance v0, LX/Zyg;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/Zyg;->offlineThreadingId:Ljava/lang/String;

    iput v1, v0, LX/Zyg;->errorCode:I

    throw v0

    :cond_5
    iget-object v0, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    const/16 v16, 0x2

    new-instance v0, LX/SJz;

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/SJz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    move-object v1, v10

    goto/16 :goto_1

    :cond_7
    move-object v14, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v3}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    new-instance v9, LX/S3G;

    move-object/from16 v10, p1

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move/from16 v22, p13

    invoke-direct/range {v9 .. v22}, LX/S3G;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/media/send/MediaMessageFactory;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0F:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/97C;Lcom/facebook/messaging/media/send/MediaMessageFactory;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    const v0, 0x541c46

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    instance-of v0, p2, LX/dEw;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e1y;

    iget-object v2, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A00:Landroid/content/Context;

    new-instance v1, LX/84E;

    invoke-direct {v1}, LX/84E;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/e1y;->A03(Landroid/content/Context;LX/fKF;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f14188b

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "MediaMessageFactory"

    const-string v0, "Error Loading Media"

    invoke-interface {v2, v1, v0, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMX;

    invoke-static {v0}, LX/DMX;->A00(LX/DMX;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x540094

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    move/from16 v16, p11

    move-object v14, v9

    invoke-direct/range {v3 .. v16}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/PmF;

    invoke-direct {v1, v0, v6, v3, v5}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0F:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v2
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;I)Ljava/lang/Object;
    .locals 9

    move-object/from16 v4, p13

    move-object/from16 v2, p11

    instance-of v0, v4, LX/897;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/897;

    iget v3, v7, LX/897;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/897;->label:I

    :goto_0
    iget-object v1, v7, LX/897;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/897;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v2, v7, LX/897;->L$11:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p3, v7, LX/897;->L$3:Ljava/lang/Object;

    check-cast p3, LX/97C;

    goto :goto_1

    :cond_0
    new-instance v7, LX/897;

    invoke-direct {v7, p0, v4}, LX/897;-><init>(Lcom/facebook/messaging/media/send/MediaMessageFactory;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v1, "MediaSender.createMessageWithBatchedMediaResourcesInSuspendMethod"

    const v0, -0x5de19a8b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-eqz p11, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v3

    iget-object v1, v3, LX/65h;->A00:LX/MgB;

    const/16 v0, 0x2c

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v3}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x540034

    const-string v0, "create_message_list_start"

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    :cond_2
    move/from16 v3, p14

    move/from16 p13, v3

    invoke-direct/range {p0 .. p13}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;

    move-result-object v1

    iput-object p2, v7, LX/897;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/897;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$2:Ljava/lang/Object;

    iput-object p3, v7, LX/897;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$4:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$9:Ljava/lang/Object;

    iput-object v0, v7, LX/897;->L$10:Ljava/lang/Object;

    iput-object v2, v7, LX/897;->L$11:Ljava/lang/Object;

    iput v3, v7, LX/897;->I$0:I

    iput v5, v7, LX/897;->label:I

    invoke-static {v1, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    const v0, -0x1cbfd933

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e(Ljava/lang/String;)V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {p3, p0, v0}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A01(LX/97C;Lcom/facebook/messaging/media/send/MediaMessageFactory;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x57663307

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e(Ljava/lang/String;)V

    :cond_5
    const/4 v1, 0x0

    return-object v1

    :catchall_1
    move-exception v1

    const v0, 0x24c1fd8c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0e(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_7
    throw v1
.end method
