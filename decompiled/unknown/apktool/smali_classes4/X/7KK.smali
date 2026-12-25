.class public final LX/7KK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegularPhotoUploadHandler"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/SaM;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/6Q8;

.field public final A07:LX/7KB;

.field public final A08:LX/7KP;

.field public final A09:LX/7KF;

.field public final A0A:LX/7Jy;

.field public final A0B:LX/7Jx;

.field public final A0C:LX/7KL;

.field public final A0D:LX/7KN;

.field public final A0E:LX/7K2;

.field public final A0F:LX/7K0;

.field public final A0G:LX/7KA;

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0K:Landroid/content/Context;

.field public final A0L:LX/32P;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/7KE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, p0, LX/7KK;->A0G:LX/7KA;

    const v0, 0xc366

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    iput-object v0, p0, LX/7KK;->A0B:LX/7Jx;

    const v0, 0xc378

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    iput-object v0, p0, LX/7KK;->A0C:LX/7KL;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/7KK;->A0K:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7KK;->A01:LX/SaM;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A03:LX/13Y;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, p0, LX/7KK;->A0E:LX/7K2;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A05:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A0N:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, LX/7KK;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/7KB;

    invoke-direct {v0}, LX/7KB;-><init>()V

    iput-object v0, p0, LX/7KK;->A07:LX/7KB;

    const v0, 0xc373

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KF;

    iput-object v0, p0, LX/7KK;->A09:LX/7KF;

    const v0, 0xc379

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KN;

    iput-object v0, p0, LX/7KK;->A0D:LX/7KN;

    new-instance v0, LX/7Jy;

    invoke-direct {v0}, LX/7Jy;-><init>()V

    iput-object v0, p0, LX/7KK;->A0A:LX/7Jy;

    new-instance v0, LX/7K0;

    invoke-direct {v0}, LX/7K0;-><init>()V

    iput-object v0, p0, LX/7KK;->A0F:LX/7K0;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A02:LX/13Y;

    const v0, 0xc372

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KE;

    iput-object v0, p0, LX/7KK;->A0O:LX/7KE;

    const v1, 0x1c1ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A04:LX/13Y;

    const v1, 0x1c583

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KK;->A0M:LX/13Y;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Q8;

    iput-object v0, p0, LX/7KK;->A06:LX/6Q8;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32P;

    iput-object v0, p0, LX/7KK;->A0L:LX/32P;

    const v0, 0xc37a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    iput-object v0, p0, LX/7KK;->A08:LX/7KP;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/7KK;->A0H:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7KK;->A0I:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/7KK;)LX/J85;
    .locals 0

    iget-object p0, p0, LX/7KK;->A0M:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J85;

    return-object p0
.end method

.method public static final A01(Landroid/os/Bundle;LX/7KK;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)LX/2Tc;
    .locals 8

    iget-object v0, p1, LX/7KK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/7KK;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, p1, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, -0x3a07dda0

    const/4 v1, 0x1

    move-object v2, p0

    move-object v6, p3

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7KK;->A0O:LX/7KE;

    invoke-virtual {v0, v2, p2}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/86U;->A00:LX/86U;

    iget-object v0, p1, LX/7KK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/7KK;)LX/KD7;
    .locals 0

    iget-object p0, p0, LX/7KK;->A0N:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/KD7;

    return-object p0
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/media/photoquality/PhotoQuality;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;J)LX/2Tc;
    .locals 12

    const-string/jumbo v5, "mediaResource"

    const-string/jumbo v4, "phase"

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p3, v3, :cond_0

    iget-object v2, p0, LX/7KK;->A0F:LX/7K0;

    iget-object v1, p0, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/AFq;->A04:LX/AFq;

    invoke-virtual {v2, v1, p2, v0, v3}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v5, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/7KK;->A0F:LX/7K0;

    iget-object v2, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-ne v2, v1, :cond_2

    iget-boolean v1, v3, LX/7K0;->A00:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v3, LX/7K0;->A00:Z

    :cond_2
    invoke-static {p0}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A02(Ljava/lang/String;)V

    const-string v2, "attempt_id"

    move-wide/from16 v0, p4

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/7KK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/7KK;

    const-string/jumbo v0, "media_transcode"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    iget-object v7, p0, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v11, -0x75e0e32

    const/4 v1, 0x1

    invoke-static/range {v6 .. v11}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7KK;->A0O:LX/7KE;

    invoke-virtual {v0, v2, p2}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v0, 0x0

    new-instance v1, LX/JUR;

    invoke-direct {v1, v0, p2, p3, p0}, LX/JUR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/7KK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A04(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 25

    sget-object v0, LX/7wZ;->A01:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v12, p2

    iget-object v2, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v7

    move-object/from16 v11, p0

    iget-object v0, v11, LX/7KK;->A07:LX/7KB;

    iget-object v9, v11, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v9, v12}, LX/7KB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    iget-object v0, v11, LX/7KK;->A0A:LX/7Jy;

    const v5, 0xc373

    invoke-static {v9, v5}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    iget-object v0, v0, LX/7Jy;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Jx;

    invoke-virtual {v0, v12}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v2, v0, :cond_2

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-wide v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    cmp-long v6, v3, v0

    if-eqz v6, :cond_2

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v2, :cond_3

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq v2, v0, :cond_3

    iget-object v3, v11, LX/7KK;->A0F:LX/7K0;

    invoke-virtual {v3, v9, v12}, LX/7K0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v11}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v2

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/J85;->A01(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v14, 0x0

    sget-object v15, LX/AFq;->A03:LX/AFq;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, LX/AFp;

    move-object/from16 v16, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-direct/range {v13 .. v19}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v9, v12, v13}, LX/7K0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFp;)V

    iget-object v0, v3, LX/7K0;->A09:LX/7K2;

    invoke-virtual {v0, v12, v7, v8}, LX/7K2;->A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V

    invoke-static {v12}, LX/7K0;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v9, v12, v14, v1}, LX/7K0;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Lcom/google/common/util/concurrent/SettableFuture;)Z

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/7wZ;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    sget-object v1, LX/7wZ;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v10, LX/889;->uploadOriginalMedia:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-object v0, v11, LX/7KK;->A0F:LX/7K0;

    iget-object v3, v0, LX/7K0;->A08:LX/7KB;

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_6

    const v0, 0x1c529

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ip0;

    iget-object v0, v0, LX/Ip0;->A0A:LX/4Px;

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v3, v9, v12}, LX/7KB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    move-result-object v20

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v2, v0, :cond_7

    invoke-static {v9, v5}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v9, v5}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    :cond_7
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v4, :cond_8

    invoke-static {v11}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v1

    iget-object v0, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A01(Ljava/lang/String;)V

    sget-object v3, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_2
    const/4 v0, 0x3

    new-instance v1, LX/Gr0;

    invoke-direct {v1, v0, v9, v12, v11}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, LX/7KK;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v5, LX/JVT;

    invoke-direct/range {v5 .. v12}, LX/JVT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v4, 0x2

    new-instance v3, LX/86c;

    move-object v5, v11

    move-object v6, v9

    move-object v7, v10

    move-object v8, v12

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/86c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v1

    :cond_8
    if-eqz v2, :cond_9

    sget-object v0, LX/6qh;->A0B:LX/6qh;

    if-eq v2, v0, :cond_9

    sget-object v0, LX/6qh;->A0C:LX/6qh;

    if-eq v2, v0, :cond_9

    iget-object v0, v11, LX/7KK;->A0B:LX/7Jx;

    invoke-virtual {v0, v12}, LX/7Jx;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v11, LX/7KK;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IwZ;

    iget-object v1, v2, LX/IwZ;->A01:LX/KD7;

    new-instance v0, LX/SJt;

    invoke-direct {v0, v9, v2, v3}, LX/SJt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IwZ;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/4 v14, 0x2

    new-instance v13, LX/JVT;

    move-wide v15, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/JVT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, LX/7KK;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v3

    goto :goto_2

    :cond_9
    move-object/from16 v19, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-wide/from16 v23, v7

    invoke-virtual/range {v19 .. v24}, LX/7KK;->A03(Lcom/facebook/messaging/media/photoquality/PhotoQuality;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;J)LX/2Tc;

    move-result-object v3

    goto :goto_2

    :cond_a
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
