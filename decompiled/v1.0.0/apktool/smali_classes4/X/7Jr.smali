.class public final LX/7Jr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G6;
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0P:Lcom/google/common/collect/ImmutableSet;

.field public static final A0Q:Lcom/google/common/collect/ImmutableSet;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploadManagerImpl"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SaM;

.field public final A02:LX/13Y;

.field public final A03:LX/7Jx;

.field public final A04:LX/7KN;

.field public final A05:LX/7KK;

.field public final A06:LX/4Px;

.field public final A07:LX/8EU;

.field public final A08:LX/0nX;

.field public final A09:LX/32P;

.field public final A0A:LX/0s1;

.field public final A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

.field public final A0C:LX/7KE;

.field public final A0D:LX/7KD;

.field public final A0E:LX/7KF;

.field public final A0F:LX/7Jy;

.field public final A0G:LX/7KL;

.field public final A0H:LX/7Jz;

.field public final A0I:LX/7KC;

.field public final A0J:LX/7KJ;

.field public final A0K:LX/2jf;

.field public final A0L:LX/4qM;

.field public final A0M:LX/74F;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    sget-object v7, LX/6qh;->A0F:LX/6qh;

    sget-object v8, LX/6qh;->A0H:LX/6qh;

    sget-object v9, LX/6qh;->A04:LX/6qh;

    sget-object v10, LX/6qh;->A0E:LX/6qh;

    sget-object v11, LX/6qh;->A06:LX/6qh;

    sget-object v12, LX/6qh;->A07:LX/6qh;

    sget-object v0, LX/6qh;->A05:LX/6qh;

    sget-object v1, LX/6qh;->A08:LX/6qh;

    sget-object v2, LX/6qh;->A03:LX/6qh;

    sget-object v3, LX/6qh;->A0B:LX/6qh;

    sget-object v4, LX/6qh;->A0C:LX/6qh;

    sget-object v5, LX/6qh;->A0G:LX/6qh;

    sget-object v6, LX/6qh;->A0D:LX/6qh;

    filled-new-array/range {v0 .. v6}, [LX/6qh;

    move-result-object v13

    invoke-static/range {v7 .. v13}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Jr;->A0P:Lcom/google/common/collect/ImmutableSet;

    filled-new-array {v3, v4}, [LX/6qh;

    move-result-object v9

    move-object v3, v7

    move-object v4, v8

    move-object v5, v11

    move-object v6, v12

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v3 .. v9}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/7Jr;->A0Q:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x1c583

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, v1, LX/7Jr;->A02:LX/13Y;

    const v0, 0xc366

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/7Jx;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/74F;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2jf;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v0, 0x28003

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaM;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nX;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/Executor;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4qM;

    new-instance v21, LX/7Jy;

    invoke-direct/range {v21 .. v21}, LX/7Jy;-><init>()V

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/32P;

    new-instance v19, LX/7Jz;

    invoke-direct/range {v19 .. v19}, LX/7Jz;-><init>()V

    new-instance v18, LX/7KC;

    invoke-direct/range {v18 .. v18}, LX/7KC;-><init>()V

    new-instance v17, LX/7KD;

    invoke-direct/range {v17 .. v17}, LX/7KD;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0s1;

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1W9;

    const v0, 0xc372

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7KE;

    const v0, 0xc373

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7KF;

    const v0, 0xc376

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7KJ;

    const v0, 0xc377

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7KK;

    const v0, 0xc379

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7KN;

    const v0, 0xc378

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7KL;

    move/from16 v0, v23

    invoke-virtual {v15, v1, v0}, LX/1W9;->A03(LX/Jns;Z)V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/7Jr;->A03:LX/7Jx;

    iput-object v4, v1, LX/7Jr;->A0G:LX/7KL;

    iput-object v8, v1, LX/7Jr;->A0C:LX/7KE;

    iput-object v14, v1, LX/7Jr;->A0M:LX/74F;

    iput-object v13, v1, LX/7Jr;->A0K:LX/2jf;

    iput-object v6, v1, LX/7Jr;->A01:LX/SaM;

    iput-object v12, v1, LX/7Jr;->A08:LX/0nX;

    iput-object v11, v1, LX/7Jr;->A0O:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/7Jr;->A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iput-object v7, v1, LX/7Jr;->A0E:LX/7KF;

    iput-object v5, v1, LX/7Jr;->A04:LX/7KN;

    iput-object v9, v1, LX/7Jr;->A0L:LX/4qM;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/7Jr;->A0F:LX/7Jy;

    new-instance v7, LX/1ks;

    invoke-direct {v7}, LX/1ks;-><init>()V

    const-wide/16 v4, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v4, v5, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v7}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, v1, LX/7Jr;->A06:LX/4Px;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/7Jr;->A0D:LX/7KD;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/7Jr;->A0N:Ljava/util/Set;

    const/16 v0, 0xc

    new-instance v5, LX/7Xx;

    invoke-direct {v5, v1, v0}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    check-cast v6, LX/3Dw;

    new-instance v4, LX/1FK;

    invoke-direct {v4, v6}, LX/1FK;-><init>(LX/3Dw;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_PROGRESS"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_COMPLETE"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_PROGRESS"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_COMPLETE"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_GET_FBID_COMPLETE"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.media.upload.MEDIA_STREAMING_UPLOAD_FAILUE"

    invoke-virtual {v4, v5, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v1, LX/7Jr;->A07:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/7Jr;->A09:LX/32P;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/7Jr;->A0H:LX/7Jz;

    iput-object v2, v1, LX/7Jr;->A05:LX/7KK;

    iput-object v3, v1, LX/7Jr;->A0J:LX/7KJ;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/7Jr;->A0I:LX/7KC;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/7Jr;->A0A:LX/0s1;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-class v2, LX/7Jr;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Messages with content attribution should have only one MediaResource: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v1, LX/J1T;

    invoke-direct {v1}, LX/J1T;-><init>()V

    invoke-virtual {v1, p0}, LX/J1T;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)V

    invoke-static {p1, v2}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/J1T;->A08:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    return-object v3
.end method

.method private final A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 4

    iget-object v0, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/7KD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v2

    iget-object v3, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    invoke-static {p1}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/7Jr;->A08:LX/0nX;

    const-string v1, "Media upload state is: "

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FAILED"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MESSENGER_MEDIA_UPLOAD_NOT_FINISHED"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :pswitch_0
    const-string v0, "NOT_ACTIVE"

    goto :goto_0

    :pswitch_1
    const-string v0, "IN_PHASE_ONE_PROGRESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "IN_PHASE_TWO_PROGRESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "SUCCEEDED"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/74F;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Jr;->A03:LX/7Jx;

    invoke-virtual {v0, p1}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    :cond_2
    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, p1}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v2, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A02(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    iget-object v0, p0, LX/7Jr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J85;

    iget-object v1, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v5

    iget-object v4, v2, LX/J85;->A00:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    const v2, 0x1caf3f30

    invoke-virtual {v0, v1, v2, v5}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-virtual {v0, p2, v2, v5}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;II)V

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_4

    :goto_0
    iget-object v3, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v4, LX/6qh;->A03:LX/6qh;

    if-ne v3, v4, :cond_1

    sget-object v0, LX/9z7;->A03:LX/9z7;

    iget-object v2, v0, LX/9z7;->value:Ljava/lang/String;

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/7Jr;->A0H:LX/7Jz;

    const/4 v4, 0x0

    sget-object v0, LX/7wZ;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, v2, LX/7Jz;->A00:LX/7K0;

    sget-object v5, LX/AFq;->A03:LX/AFq;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v3, LX/AFp;

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, p2, v3}, LX/7K0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFp;)V

    const v0, 0xc376

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KJ;

    invoke-virtual {v0, p1, p2}, LX/7KJ;->A07(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    :cond_0
    iget-object v0, p0, LX/7Jr;->A0I:LX/7KC;

    invoke-virtual {v0, v1, p1, p2}, LX/7KC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v5, :cond_2

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v3, v0, :cond_6

    :cond_2
    sget-object v0, LX/6qh;->A06:LX/6qh;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v3, v0, :cond_6

    if-nez v5, :cond_3

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/6qh;->A07:LX/6qh;

    if-eq v3, v0, :cond_3

    if-eq v3, v4, :cond_3

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-ne v3, v0, :cond_0

    :cond_3
    iget-object v0, p0, LX/7Jr;->A0J:LX/7KJ;

    invoke-virtual {v0, p1, p2}, LX/7KJ;->A07(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/7Jr;->A05:LX/7KK;

    invoke-virtual {v0, p1, p2}, LX/7KK;->A04(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 6

    invoke-static {p1}, LX/74F;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mime-type"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-wide v3, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-string v0, "duration"

    :goto_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, ","

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-eqz v0, :cond_4

    iget v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    if-nez v0, :cond_1

    :cond_4
    const-string/jumbo v0, "size"

    goto :goto_0
.end method

.method private final A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0l:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method


# virtual methods
.method public A8U(LX/dh4;)V
    .locals 1

    iget-object v0, p0, LX/7Jr;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Aaj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p0, LX/7Jr;->A0C:LX/7KE;

    invoke-static {p1}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/7KE;->A01(LX/7KE;LX/J82;Ljava/lang/String;)Z

    return-void
.end method

.method public Aak(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7Jr;->A0C:LX/7KE;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/7KE;->A01:LX/fab;

    invoke-interface {v0, p1}, LX/fab;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J82;

    invoke-static {v2, v0, p1}, LX/7KE;->A01(LX/7KE;LX/J82;Ljava/lang/String;)Z

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Acv()V
    .locals 1

    iget-object v0, p0, LX/7Jr;->A07:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/7Jr;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public Atk(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object/from16 v7, p0

    iget-object v1, v7, LX/7Jr;->A0B:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v1, v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0k(Ljava/lang/String;)V

    const-string/jumbo v0, "has_attachments"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    iget-object v3, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_0

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, v8}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object v3, v1, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v0, v1, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-object v5, v1, LX/9uj;->A0z:Ljava/lang/String;

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-direct {v7, v3}, LX/7Jr;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-direct {v7, v8, v2}, LX/7Jr;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Z

    move-result v15

    invoke-static {v6}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/Ihj;->A03:LX/Ihj;

    invoke-static {v3}, LX/7Jy;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v12

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    const-string/jumbo v13, "media_id"

    new-instance v10, LX/889;

    invoke-direct/range {v10 .. v16}, LX/889;-><init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v15, :cond_4

    iget-boolean v0, v6, Lcom/facebook/messaging/model/messages/Message;->A2H:Z

    if-eqz v0, :cond_4

    const-string/jumbo v2, "is_cross_transport_forwarded"

    const-string v1, "1"

    iget-object v0, v10, LX/889;->_apiParams:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-direct {v7, v10, v3}, LX/7Jr;->A02(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public Cc9(Lcom/facebook/messaging/montage/model/MontageCard;)LX/7ZG;
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/AFp;->A0D:LX/AFp;

    sget-object v1, LX/Gsw;->A06:LX/Gsw;

    :goto_0
    new-instance v0, LX/7ZG;

    invoke-direct {v0, v1, v2}, LX/7ZG;-><init>(LX/Gsw;LX/AFp;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    iget-object v0, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/7KD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v2

    iget-object v1, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/Gsw;->A07:LX/Gsw;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/Gsw;->A05:LX/Gsw;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/Gsw;->A03:LX/Gsw;

    goto :goto_0

    :cond_3
    sget-object v1, LX/Gsw;->A02:LX/Gsw;

    goto :goto_0

    :cond_4
    sget-object v2, LX/AFp;->A0D:LX/AFp;

    sget-object v1, LX/Gsw;->A07:LX/Gsw;

    goto :goto_0
.end method

.method public D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D
    .locals 2

    iget-object v1, p0, LX/7Jr;->A06:LX/4Px;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DVX(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;
    .locals 1

    iget-object v0, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/7KD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    return-object v0
.end method

.method public Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Jr;->A0D:LX/7KD;

    iget-object v0, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/7KD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;

    move-result-object v0

    return-object v0
.end method

.method public EcK()Z
    .locals 5

    iget-object v2, p0, LX/7Jr;->A0G:LX/7KL;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/7KL;->A00:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J82;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AFp;

    iget-object v1, v0, LX/J82;->A08:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    iget-object v1, v2, LX/AFp;->A01:LX/AFq;

    sget-object v0, LX/AFq;->A04:LX/AFq;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public G5l(LX/dh4;)V
    .locals 1

    iget-object v0, p0, LX/7Jr;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public GAI(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object v4, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A07:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageCard;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/7Jr;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-nez v4, :cond_1

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v5, p0, LX/7Jr;->A0L:LX/4qM;

    iget-object v2, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-static {v3, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    new-instance v1, LX/2w5;

    invoke-direct {v1, p1}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v0, v1, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v3}, LX/7Jr;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v1, LX/2w5;->A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v1}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v3

    goto :goto_1
.end method

.method public GAU(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 6

    const/4 v4, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/7Jr;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-nez v5, :cond_0

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p0, LX/7Jr;->A0L:LX/4qM;

    iget-object v1, p0, LX/7Jr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-static {v3, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    new-instance v1, LX/9aq;

    invoke-direct {v1, p1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v5, v3}, LX/7Jr;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {v3, v4}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A1h:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    :goto_1
    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_2
    new-instance v1, LX/9aq;

    invoke-direct {v1, p1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v5, v3}, LX/7Jr;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/google/common/collect/ImmutableList;)Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-virtual {v1, v3}, LX/9aq;->A0G(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    return-object p1
.end method

.method public GWE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    iget-object v0, p0, LX/7Jr;->A0E:LX/7KF;

    iput-object p1, v0, LX/7KF;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/7Jr;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Ihj;->A03:LX/Ihj;

    invoke-direct {p0, p1, p2}, LX/7Jr;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Z

    move-result v7

    invoke-static {p1}, LX/7Jy;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "media_id"

    const-string v6, ""

    new-instance v2, LX/889;

    invoke-direct/range {v2 .. v8}, LX/889;-><init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v1, LX/7Jr;->A0P:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/7Jr;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-direct {p0, v2, p1}, LX/7Jr;->A02(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
