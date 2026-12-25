.class public final LX/7KC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RegularAttachmentUploadHandler"


# instance fields
.field public final A00:LX/SaM;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/6Q8;

.field public final A05:LX/7K2;

.field public final A06:LX/7K0;

.field public final A07:LX/7KA;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/32P;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7KC;->A01:LX/13Y;

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, p0, LX/7KC;->A07:LX/7KA;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/7KC;->A08:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/7KC;->A00:LX/SaM;

    const v0, 0xc36a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    iput-object v0, p0, LX/7KC;->A05:LX/7K2;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KC;->A03:LX/13Y;

    const/16 v1, 0x460e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7KC;->A02:LX/13Y;

    const v0, 0xc1b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Q8;

    iput-object v0, p0, LX/7KC;->A04:LX/6Q8;

    new-instance v0, LX/7K0;

    invoke-direct {v0}, LX/7K0;-><init>()V

    iput-object v0, p0, LX/7KC;->A06:LX/7K0;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32P;

    iput-object v0, p0, LX/7KC;->A09:LX/32P;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 19

    sget-object v1, LX/7wZ;->A01:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v2, p3

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v13

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v5, v3, LX/7KC;->A06:LX/7K0;

    const/4 v7, 0x0

    sget-object v8, LX/AFq;->A03:LX/AFq;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/AFp;

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v15, p1

    invoke-virtual {v5, v15, v2, v6}, LX/7K0;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFp;)V

    iget-object v0, v3, LX/7KC;->A05:LX/7K2;

    invoke-virtual {v0, v2, v13, v14}, LX/7K2;->A0A(Lcom/facebook/ui/media/attachments/model/MediaResource;J)V

    sget-object v4, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x4

    new-instance v1, LX/Gr0;

    invoke-direct {v1, v0, v15, v2, v5}, LX/Gr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/7K0;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/4 v12, 0x0

    new-instance v11, LX/JVT;

    move-object/from16 v16, p2

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/JVT;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/7KC;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v1

    const/4 v7, 0x1

    new-instance v0, LX/86c;

    move-object v6, v0

    move-object/from16 v8, v16

    move-object v10, v15

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/86c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-object v9

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
