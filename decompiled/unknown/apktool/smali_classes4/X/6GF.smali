.class public final LX/6GF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static A0F:J = 0x0L

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaPrefetchHandler"


# instance fields
.field public final A00:LX/13Y;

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

.field public final A0D:LX/6GG;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A00:LX/13Y;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A01:LX/13Y;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A07:LX/13Y;

    const v1, 0x38071

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A04:LX/13Y;

    const/16 v1, 0x4716

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A05:LX/13Y;

    const v1, 0xc149

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A0C:LX/13Y;

    const/16 v1, 0x453b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A0A:LX/13Y;

    const v1, 0x10338

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A0E:LX/13Y;

    const v1, 0x10339

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A0B:LX/13Y;

    const v1, 0xc0e4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A03:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A02:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A08:LX/13Y;

    const v0, 0xc185

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6GG;

    iput-object v0, p0, LX/6GF;->A0D:LX/6GG;

    const v1, 0x3806d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A09:LX/13Y;

    const v1, 0x10147

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6GF;->A06:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;
    .locals 3

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/6GF;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, p1, p2}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/6sk;->CSj()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/6sl;->A18:LX/6sl;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/6Sw;->A04(LX/6Sw;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/6GF;)LX/9qa;
    .locals 0

    iget-object p0, p0, LX/6GF;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9qa;

    return-object p0
.end method

.method public static final A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v1, p3

    sget-object v11, LX/9qc;->A09:LX/9qc;

    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A06:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne v1, v0, :cond_1

    sget-object v11, LX/9qc;->A05:LX/9qc;

    :cond_0
    :goto_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v9, p1

    move-object v5, p2

    move-object/from16 v4, p4

    invoke-static {p1, p2, v4, v2}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v12, p5

    if-nez v0, :cond_b

    instance-of v0, v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-nez v0, :cond_7

    iget-object v0, p2, LX/6GF;->A06:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v6

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x810ac60000480eL

    invoke-static {v0, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne v1, v0, :cond_2

    sget-object v11, LX/9qc;->A04:LX/9qc;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne v1, v0, :cond_3

    sget-object v11, LX/9qc;->A03:LX/9qc;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A02:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne v1, v0, :cond_4

    sget-object v11, LX/9qc;->A02:LX/9qc;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A04:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    if-ne v1, v0, :cond_5

    sget-object v11, LX/9qc;->A06:LX/9qc;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;->A07:Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-ne v1, v0, :cond_6

    sget-object v11, LX/9qc;->A07:LX/9qc;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    if-ne v1, v0, :cond_0

    sget-object v11, LX/9qc;->A08:LX/9qc;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p2, LX/6GF;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-virtual {v0, v12}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0k(Ljava/lang/String;)Z

    move-result v0

    const/16 p5, 0x1

    if-nez v0, :cond_9

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/6GF;

    const-string v0, "Failed to check the video cache before a prefetch"

    invoke-static {v2, v0, v3}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :cond_8
    :goto_2
    const/16 p5, 0x0

    :cond_9
    iget-object v0, p2, LX/6GF;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9qd;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object v8, p0

    move-object/from16 p0, p6

    invoke-virtual/range {v7 .. v13}, LX/9qd;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/BVy;LX/9qc;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_a

    iget-object v0, p2, LX/6GF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8qb;

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object p1, LX/8qc;->A03:LX/8qc;

    check-cast v1, Ljava/lang/Enum;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move-object p2, v12

    move-object/from16 p4, v10

    invoke-virtual/range {p0 .. p5}, LX/8qb;->A02(LX/8qc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    :cond_a
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_b
    :goto_3
    invoke-static {v5, v4, v2, v12}, LX/6GF;->A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public static final A03(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;LX/j4H;ZZ)V
    .locals 14

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iput-object v0, v2, LX/1As;->A05:LX/1BX;

    :cond_0
    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    :cond_1
    const/16 p2, 0x0

    move-object/from16 v0, p7

    if-eqz p7, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/attachment/Attachment;->A09:Lcom/google/common/collect/ImmutableMap;

    const-string/jumbo v0, "is_preview"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v3, p5

    iget-object v0, v3, LX/6GF;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, p6

    move-object v0, v1

    check-cast v0, Ljava/lang/Enum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x1

    new-instance v0, LX/7Uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/1As;->A09:LX/4Lg;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    move-object v7, p1

    if-eqz p10, :cond_6

    instance-of v0, v1, Lcom/facebook/messaging/media/prefetch/source/MontageMediaPrefetchRequestSource;

    if-nez v0, :cond_6

    iget-object v9, v3, LX/6GF;->A06:LX/13Y;

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ac60000480eL

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8qb;

    sget-object v13, LX/8qc;->A02:LX/8qc;

    invoke-static {v10}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x0

    :try_start_0
    iget-object v1, v3, LX/6GF;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v2}, LX/Sa6;->ETi(LX/33c;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    invoke-interface {v0, v2}, LX/Sa6;->ETn(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 p3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {v7}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 p2, v1

    :cond_5
    invoke-virtual/range {v12 .. v17}, LX/8qb;->A02(LX/8qc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_6
    move-object/from16 p0, p2

    :cond_7
    :goto_0
    iget-object v10, v3, LX/6GF;->A0D:LX/6GG;

    iget-object v0, v10, LX/6GG;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    iget-object v9, v10, LX/6GG;->A01:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1b103d23

    invoke-interface {v0, v1, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v1, v8, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    :cond_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v0, "instance_id"

    invoke-static {v10, v9, v9, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caller_context"

    invoke-static {v10, v9, v7, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uri_hash"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetchToBitmap"

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "start_time_ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    if-eqz p4, :cond_9

    const-string v1, "batch_trigger"

    iget-object v0, v11, LX/6GI;->A03:Ljava/lang/String;

    invoke-static {v10, v9, v0, v1}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/6GI;->A02:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/6GI;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_instanceId"

    invoke-static {v10, v9, v1, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v11, LX/6GI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v8, "batch_start_timestamp_ms"

    invoke-static {v10, v9, v12, v8}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "trigger_to_start_time_ms"

    invoke-static {v10, v9, v1, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "batch_info"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v0, v1}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    if-eqz p8, :cond_a

    invoke-static/range {p8 .. p8}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_index"

    invoke-static {v10, v9, v1, v0}, LX/6GG;->A01(LX/6GG;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/6GF;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa6;

    if-eqz p11, :cond_b

    invoke-interface {v0, v2, v7}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    :goto_1
    new-instance v1, LX/7V3;

    move-object/from16 v9, p9

    move-object/from16 v7, p2

    move-object v8, p0

    move v10, v6

    move-object v5, v1

    move-object v6, v3

    invoke-direct/range {v5 .. v10}, LX/7V3;-><init>(LX/6GF;Ljava/lang/Long;Ljava/lang/String;LX/j4H;I)V

    iget-object v0, v3, LX/6GF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_b
    invoke-interface {v0, v2, v7}, LX/Sa6;->FwW(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v2

    goto :goto_1
.end method

.method public static final A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YoH;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106ad013f3128L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0x8106ad0120311bL

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6GF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dow;

    invoke-virtual {v0, p3, p2}, LX/dow;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/6GF;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/6GF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/8qb;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8qb;->A01:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8qe;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/8qe;->A06:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/8qe;->A07:Ljava/lang/Long;

    iput-boolean p3, v3, LX/8qe;->A09:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public static final A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    move-object/from16 v4, p11

    if-nez v0, :cond_0

    const-string/jumbo v1, "msys"

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string/jumbo v0, "tam-attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    move-object/from16 v0, p10

    invoke-static {p1, p6, p8, v0}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p11, :cond_1

    const-string/jumbo v0, "prefetch_declined"

    :goto_0
    invoke-interface {v4, p0, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    if-eqz p11, :cond_1

    const-string/jumbo v0, "unsupported_uri"

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    move/from16 p11, p13

    if-nez v4, :cond_4

    iget-object v0, p6, LX/6GF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Uq;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    move-object p3, p6

    move-object p4, p7

    move-object p5, p8

    move-object/from16 p6, p9

    move/from16 p7, p11

    move/from16 p8, p12

    invoke-direct/range {v3 .. v15}, LX/7Uq;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_4
    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/BNF;

    invoke-direct {v1, v2, p0, v0, v4}, LX/BNF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p6, LX/6GF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/f8y;

    move-object/from16 p10, v1

    invoke-direct/range {v6 .. v19}, LX/f8y;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;LX/j4H;ZZ)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v0, "executor_rejected"

    invoke-virtual {v1, v3, v0}, LX/BNF;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z
    .locals 1

    iget-object v0, p1, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    invoke-virtual {v0, p3}, LX/2je;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0, p2}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x10104ce000c42f2L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Z)V
    .locals 14
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v13, 0x0

    move-object v6, p0

    iget-object v0, p0, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    const/4 v3, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v3}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A03:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v0, p1

    move-object/from16 v2, p3

    move/from16 v12, p4

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-static/range {v0 .. v13}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    :cond_0
    return-void
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    move-object v5, p1

    invoke-static {p1, p0, p3, v0}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/stickers/service/models/FetchStickersParams;

    invoke-direct {v1, v0, v2}, Lcom/facebook/stickers/service/models/FetchStickersParams;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    const-string/jumbo v0, "fetchStickersParams"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/6GF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v10, 0x2a5f45a0

    const-string/jumbo v8, "fetch_stickers"

    move-object v6, p2

    invoke-static/range {v4 .. v10}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/PvB;

    move-object/from16 v0, p5

    invoke-direct {v1, p0, v0}, LX/PvB;-><init>(LX/6GF;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/6GF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v4, p0

    move-object v2, p1

    move-object v6, p4

    invoke-static {p1, p0, p4, v1}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-static {p0, p4, v1, v0}, LX/6GF;->A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6GF;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, LX/9qZ;

    move-object v5, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/9qZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V
    .locals 26

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p2

    iget-object v3, v1, LX/7Uo;->A02:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_1

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8106ad013f3128L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-ne v2, v4, :cond_0

    invoke-direct {v7, v6, v3}, LX/6GF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0x8106ad0120311bL

    invoke-interface {v8, v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/6GF;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dow;

    invoke-virtual {v0, v4, v5}, LX/dow;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v8, v1, LX/7Uo;->A03:Z

    iget-object v2, v1, LX/7Uo;->A01:Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;

    iget-object v1, v1, LX/7Uo;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/6GF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Sw;

    invoke-virtual {v9, v3}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v7, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2je;

    invoke-virtual {v9, v6, v3}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-interface {v2}, Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;->ESh()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v6, v9}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_2
    invoke-static {v0}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v9

    invoke-virtual {v9, v3}, LX/6Sw;->A09(Lcom/facebook/messaging/model/messages/Message;)I

    move-result v12

    invoke-static {v0}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v9

    invoke-virtual {v9, v6, v3}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v9}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v9, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v9, :cond_5

    invoke-static {v9, v12}, LX/QzU;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentUris;I)Landroid/net/Uri;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v13, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v9, LX/505;->A04:LX/505;

    if-ne v13, v9, :cond_4

    iget-object v9, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    invoke-virtual {v10, v14, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v9, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-static {v9, v12}, LX/QzU;->A00(Lcom/facebook/messaging/attachments/ImageAttachmentUris;I)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    const/4 v15, 0x0

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object v14, v1

    move-object v13, v6

    invoke-static/range {v12 .. v25}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v11}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_8

    const/16 v18, 0x0

    move-object v13, v6

    move-object/from16 v16, v3

    move-object v12, v9

    move-object v14, v7

    move-object v15, v2

    invoke-static/range {v12 .. v18}, LX/6GF;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Sw;

    invoke-virtual {v9, v6, v3}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v11

    if-eqz v11, :cond_a

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v7, v3, v10}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v11, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move/from16 v21, v8

    move/from16 v22, v4

    move-object v15, v7

    move-object/from16 v16, v2

    move-object v11, v1

    move-object v10, v6

    invoke-static/range {v9 .. v22}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    :cond_a
    const v9, 0xc4d6

    invoke-static {v6, v9}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v11

    iget-object v10, v3, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v11}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Ur;

    invoke-virtual {v9, v10}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v7, v3, v9}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v9

    if-nez v9, :cond_b

    new-instance v11, LX/VV3;

    move v12, v5

    move-object v13, v6

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/VV3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v12, v7

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/6GF;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/6Sw;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v8, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v7, v3, v0}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v7, LX/6GF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cOK;

    new-instance v0, LX/cOL;

    invoke-direct {v0, v4, v8}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    invoke-virtual {v1, v6, v0}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    :cond_c
    invoke-virtual {v7, v6, v2, v3, v5}, LX/6GF;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v6, p3

    invoke-direct {p0, p1, p3}, LX/6GF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, p0, p3, v1}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, p2

    invoke-interface {p2}, Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;->ESh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    invoke-virtual {v0, p1, p3}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-static {p0, p3, v1, v0}, LX/6GF;->A04(LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move v7, p4

    invoke-virtual/range {v2 .. v7}, LX/6GF;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/VideoAttachmentData;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    return-void
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6gu;LX/6GI;Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)Z
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v15, p8

    if-nez v0, :cond_3

    move-object/from16 v10, p0

    iget-object v0, v10, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v7}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move/from16 v16, p9

    move-object v12, v7

    invoke-static/range {v4 .. v17}, LX/6GF;->A06(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1BX;LX/6gu;LX/6GI;LX/6GF;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p8, :cond_2

    if-lez v1, :cond_5

    :cond_2
    return v17

    :cond_3
    invoke-static/range {p7 .. p7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz p8, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "prefetch_declined"

    invoke-interface {v15, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return v3
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p1, p0, p3, v0}, LX/6GF;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/6GF;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;->ESh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6GF;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2je;

    invoke-virtual {v0, p1, p3}, LX/2je;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A0F(Lcom/facebook/messaging/media/prefetch/XMACacheData;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/6GF;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    iget-wide v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->timeStamp:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v3

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/32 v1, 0x1c200

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Bh;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string/jumbo v0, "oe"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->progressiveUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v6

    :cond_1
    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/facebook/messaging/media/prefetch/XMACacheData;->dashManifest:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v0

    instance-of v0, v0, LX/86E;

    xor-int/lit8 v6, v0, 0x1

    return v6

    :cond_4
    return v5
.end method

.method public final A0G(Lcom/facebook/video/engine/api/VideoDataSource;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Bh;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string/jumbo v0, "oe"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v0

    instance-of v0, v0, LX/86E;

    xor-int/lit8 v2, v0, 0x1

    return v2
.end method
