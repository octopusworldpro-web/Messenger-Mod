.class public final LX/7KJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegularVideoUploadHandler"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0G:LX/4Px;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A02:LX/13Y;

    const v1, 0xc36f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A04:LX/13Y;

    const v1, 0xc366

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A06:LX/13Y;

    const v0, 0xc378

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7KJ;->A07:LX/13Y;

    const v0, 0xc372

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/7KJ;->A0H:LX/13Y;

    const v1, 0x380b1

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A05:LX/13Y;

    const v2, 0x28003

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7KJ;->A03:LX/13Y;

    const v1, 0xc36a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A08:LX/13Y;

    const v1, 0x1c583

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0I:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0E:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0A:LX/13Y;

    const v1, 0x1c581

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0C:LX/13Y;

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/7KJ;->A0G:LX/4Px;

    const v1, 0x1c1ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0B:LX/13Y;

    const v1, 0xc367

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A09:LX/13Y;

    const v1, 0x34031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0D:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0J:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0F:LX/13Y;

    const v1, 0xc368

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A0K:LX/13Y;

    const v1, 0xc1b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KJ;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7KJ;)LX/7DO;
    .locals 0

    iget-object p0, p0, LX/7KJ;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7DO;

    return-object p0
.end method

.method public static final A01(LX/7KJ;)LX/7KE;
    .locals 0

    iget-object p0, p0, LX/7KJ;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7KE;

    return-object p0
.end method

.method public static final A02(LX/7KJ;)LX/7K0;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/7KJ;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7K0;

    return-object p0
.end method

.method public static final A03(LX/7KJ;)LX/J85;
    .locals 0

    iget-object p0, p0, LX/7KJ;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J85;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;JJZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    invoke-static {p1}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v0

    const/4 v5, 0x4

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p7

    invoke-direct {p1, p2, p3, p4, v4}, LX/7KJ;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/J85;->A01(Ljava/lang/String;)V

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/J85;->A02(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x452

    invoke-virtual {v2, v3, v1, v5, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_1
    invoke-static {p1}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v2

    sget-object v1, LX/AFq;->A04:LX/AFq;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, p0

    invoke-virtual {v2, p0, p2, v1, v0}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v0, "mediaResource"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "transcode"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "isOutOfSpace"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "estimatedBytes"

    invoke-virtual {v5, v0, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "attempt_id"

    move-wide v0, p5

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p1, LX/7KJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/7KJ;

    const-string/jumbo v0, "media_transcode"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const p0, 0x37439dbc

    const/16 v0, 0xea

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v2}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7KJ;->A01(LX/7KJ;)LX/7KE;

    move-result-object v0

    invoke-virtual {v0, v2, p2}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    new-instance v1, LX/JUQ;

    invoke-direct {v1, p1, p2, v3}, LX/JUQ;-><init>(LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    iget-object v0, p1, LX/7KJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/7KJ;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LX/7KJ;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object p0

    return-object p0
.end method

.method private final A06(Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)Z
    .locals 17

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    const/16 v16, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-nez v0, :cond_2

    invoke-static {v5}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v0, :cond_2

    move-object/from16 v6, p0

    if-nez p4, :cond_5

    iget-object v0, v6, LX/7KJ;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dkD;

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/74F;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, LX/dkD;->A02:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101011e000e170cL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-eqz v4, :cond_3

    iget v1, v4, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    :cond_1
    if-nez v16, :cond_2

    iget-object v0, v6, LX/7KJ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Jx;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/7Jx;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_2
    return v16

    :cond_3
    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e0017170fL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    sget-object v0, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-eqz v0, :cond_0

    cmp-long v0, p2, v2

    if-gez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x82008a005302daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v12

    const-wide/32 v8, 0x100000

    mul-long/2addr v12, v8

    const-wide v0, 0x82008a005402dbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    mul-long/2addr v10, v8

    cmp-long v0, v2, v12

    if-lez v0, :cond_5

    cmp-long v0, p2, v14

    if-lez v0, :cond_6

    sub-long v0, v2, p2

    const-wide/16 v8, 0x64

    mul-long/2addr v0, v8

    div-long/2addr v0, v2

    long-to-int v4, v0

    const/16 v0, 0xa

    if-ge v4, v0, :cond_6

    :cond_5
    :goto_1
    const/16 v16, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v7, LX/dkD;->A03:LX/JAH;

    invoke-virtual {v0}, LX/JAH;->A02()LX/ImU;

    move-result-object v0

    iget-object v4, v0, LX/ImU;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/ImU;->A00:LX/Ii2;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-object v0, v7, LX/dkD;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EN2()Z

    move-result v0

    if-nez v0, :cond_7

    move-wide v12, v10

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    cmp-long v0, v2, v12

    if-gtz v0, :cond_0

    goto :goto_1
.end method


# virtual methods
.method public final A07(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 34

    const/16 v24, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/7wZ;->A01:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v3, p2

    iget-object v9, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v4, p0

    iget-object v0, v4, LX/7KJ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v10

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v23

    iget-object v0, v4, LX/7KJ;->A09:LX/13Y;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Jy;

    iget-object v2, v4, LX/7KJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    const v0, 0xc373

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v1, LX/7Jy;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    invoke-virtual {v0, v3}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/16 v22, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz v9, :cond_1

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v9, v0, :cond_1

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq v9, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/16 v21, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v0

    const/4 v1, 0x4

    iget-object v7, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v0, v1, v7}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v5

    const/16 v0, 0x44f

    invoke-virtual {v5, v13, v8, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_4
    if-eqz v21, :cond_6

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/7K0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v12

    if-eqz v12, :cond_6

    if-eqz v13, :cond_5

    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v5

    const/16 v0, 0x450

    invoke-virtual {v5, v13, v8, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_5
    :goto_0
    if-eqz v12, :cond_8

    invoke-static {v4}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/J85;->A01(Ljava/lang/String;)V

    return-object v12

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v5

    const/16 v0, 0x451

    invoke-virtual {v5, v13, v8, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_7
    const/4 v12, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v12

    sget-object v20, LX/AFq;->A03:LX/AFq;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/AFp;

    move-object/from16 v27, v20

    move-object/from16 v28, v23

    move-object/from16 v29, v19

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    invoke-direct/range {v25 .. v31}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12, v2, v3, v0}, LX/7K0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFp;)V

    iget-object v0, v4, LX/7KJ;->A08:LX/13Y;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    invoke-virtual {v0, v3, v10, v11}, LX/7K2;->A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    invoke-static {v3}, LX/7K0;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v2, v3, v8, v0}, LX/7K0;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Lcom/google/common/util/concurrent/SettableFuture;)Z

    invoke-static {v4}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/J85;->A01(Ljava/lang/String;)V

    return-object v23

    :cond_9
    iget-object v0, v4, LX/7KJ;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v3}, LX/J8w;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v12, "mediaResource"

    invoke-virtual {v0, v12, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v12, v4, LX/7KJ;->A02:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v13, LX/7KJ;

    const-string/jumbo v12, "media_dedupe"

    invoke-static {v13, v12}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    const v17, 0x687a6748

    const/16 v12, 0x185

    invoke-static {v12}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v12, v0

    move-object v13, v2

    invoke-static/range {v12 .. v17}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v6}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/7KJ;->A01(LX/7KJ;)LX/7KE;

    move-result-object v0

    invoke-virtual {v0, v13, v3}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v12, LX/bR9;->A00:LX/bR9;

    iget-object v0, v4, LX/7KJ;->A0E:LX/13Y;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v13

    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v4}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v15

    const-wide/16 v16, 0x2

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0x44f

    invoke-virtual {v15, v14, v12, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_a
    new-instance v1, LX/JVi;

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v23

    move-object/from16 v30, v14

    move/from16 v31, v24

    invoke-direct/range {v25 .. v31}, LX/JVi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static/range {v18 .. v18}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_b
    sget-object v0, LX/7wZ;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    sget-object v1, LX/7wZ;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-nez v12, :cond_d

    :cond_c
    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v22, 0x0

    :cond_d
    iget-object v0, v4, LX/7KJ;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dzx;

    :try_start_0
    iget-object v12, v13, LX/dzx;->A05:LX/KD7;

    const/4 v1, 0x2

    new-instance v0, LX/fA4;

    invoke-direct {v0, v1, v2, v13, v3}, LX/fA4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x12c

    invoke-interface {v13, v0, v1, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHs;

    if-nez v0, :cond_e

    goto :goto_1

    :cond_e
    iget-wide v0, v0, LX/dHs;->A00:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    const-class v1, LX/dzx;

    const-string v0, "Cannot estimate num bytes in Media."

    invoke-static {v1, v0, v12}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x3

    goto :goto_2

    :catch_1
    move-exception v12

    const-class v1, LX/dzx;

    const-string v0, "Timed out."

    invoke-static {v1, v0, v12}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, -0x2

    goto :goto_2

    :goto_1
    const-wide/16 v0, -0x1

    :goto_2
    invoke-interface/range {v33 .. v33}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7Jy;

    const/4 v13, 0x0

    const-wide/16 v17, 0x0

    cmp-long v12, v0, v17

    if-lez v12, :cond_11

    iget-object v14, v14, LX/7Jy;->A08:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01s;

    move-object/from16 v12, v19

    invoke-virtual {v15, v12}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v15

    cmp-long v12, v15, v17

    if-gtz v12, :cond_f

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01s;

    invoke-virtual {v12, v5}, LX/01s;->A06(Ljava/lang/Integer;)J

    move-result-wide v15

    cmp-long v12, v15, v17

    if-lez v12, :cond_11

    :cond_f
    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/01s;

    move-object/from16 v12, v19

    invoke-virtual {v15, v12, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v12

    if-nez v12, :cond_10

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01s;

    invoke-virtual {v12, v5, v0, v1}, LX/01s;->A09(Ljava/lang/Integer;J)Z

    move-result v12

    if-eqz v12, :cond_11

    :cond_10
    const/4 v13, 0x1

    :cond_11
    iget-object v12, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    invoke-static {v12}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    iget-object v12, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v12

    if-ne v12, v6, :cond_19

    :cond_12
    const/4 v12, 0x1

    :goto_3
    move-object/from16 v9, p1

    if-eqz v12, :cond_16

    invoke-direct {v4, v3, v0, v1, v13}, LX/7KJ;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;JZ)Z

    move-result v13

    invoke-static {v4}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    if-eqz v13, :cond_15

    invoke-static {v7}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v12

    invoke-static {v0}, LX/J85;->A00(LX/J85;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v1, 0x1caf3f30

    const-string/jumbo v0, "media_videolite_enabled"

    invoke-interface {v7, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :goto_4
    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v1, v2, v3, v0, v5}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    if-eqz v13, :cond_13

    invoke-static {v4}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v1

    sget-object v0, LX/AFq;->A04:LX/AFq;

    invoke-virtual {v1, v2, v3, v0, v5}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    :cond_13
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v0, "mediaResource"

    invoke-virtual {v5, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "attempt_id"

    invoke-virtual {v5, v0, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    xor-int/lit8 v1, v13, 0x1

    const-string/jumbo v0, "skip_transcode"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x84

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/7KJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/7KJ;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    const v15, -0x3cd95c0f

    move-object v10, v5

    move-object v11, v2

    move-object v14, v0

    invoke-static/range {v10 .. v15}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v6}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/7KJ;->A01(LX/7KJ;)LX/7KE;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/86V;->A00:LX/86V;

    iget-object v6, v4, LX/7KJ;->A0E:LX/13Y;

    invoke-static {v6}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    :cond_14
    :goto_5
    const/4 v11, 0x3

    new-instance v10, LX/86c;

    move-object v12, v9

    move-object/from16 v13, v23

    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/86c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v10, v7, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v23

    :cond_15
    invoke-virtual {v0, v7}, LX/J85;->A01(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    if-nez v22, :cond_17

    invoke-static {v4}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/J85;->A01(Ljava/lang/String;)V

    sget-object v5, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_6
    const/4 v0, 0x5

    new-instance v1, LX/Gr0;

    invoke-direct {v1, v0, v2, v3, v4}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/7KJ;->A0E:LX/13Y;

    invoke-static {v6}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v12, LX/JVT;

    move-wide v14, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/JVT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v7

    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    invoke-static {v0, v3}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/7qA;->A01:LX/2PA;

    const-string/jumbo v1, "is_segmented_upload"

    move/from16 v0, v24

    invoke-virtual {v5, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_17
    if-eqz v21, :cond_18

    iget-object v5, v4, LX/7KJ;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Jx;

    invoke-virtual {v5, v3}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v8

    if-eqz v8, :cond_18

    iget-object v5, v4, LX/7KJ;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/IwZ;

    iget-object v6, v7, LX/IwZ;->A01:LX/KD7;

    new-instance v5, LX/SJt;

    invoke-direct {v5, v2, v7, v8}, LX/SJt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwZ;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v6, v5}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v5, LX/JVM;

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    move-wide/from16 v19, v10

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/JVM;-><init>(LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;JJZ)V

    iget-object v0, v4, LX/7KJ;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v5

    goto :goto_6

    :cond_18
    move-object v14, v2

    move-object v15, v4

    move-object/from16 v16, v3

    move-wide/from16 v17, v0

    move-wide/from16 v19, v10

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/7KJ;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/7KJ;Lcom/facebook/ui/media/attachments/model/MediaResource;JJZ)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto/16 :goto_6

    :cond_19
    sget-object v12, LX/6qh;->A0H:LX/6qh;

    if-ne v9, v12, :cond_1a

    iget-object v9, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    if-nez v9, :cond_1a

    iget-object v9, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v9

    if-ne v9, v6, :cond_1a

    invoke-static {v3}, LX/74F;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1b
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
