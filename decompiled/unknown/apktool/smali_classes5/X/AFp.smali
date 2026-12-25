.class public final LX/AFp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/AFp;

.field public static final A08:LX/AFp;

.field public static final A09:LX/AFp;

.field public static final A0A:LX/AFp;

.field public static final A0B:LX/AFp;

.field public static final A0C:LX/AFp;

.field public static final A0D:LX/AFp;


# instance fields
.field public final A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

.field public final A01:LX/AFq;

.field public final A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/AFq;->A05:LX/AFq;

    new-instance v0, LX/AFp;

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, LX/AFp;->A0D:LX/AFp;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v5, LX/AFq;->A03:LX/AFq;

    new-instance v3, LX/AFp;

    move-object v4, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v3, LX/AFp;->A08:LX/AFp;

    sget-object v5, LX/AFq;->A04:LX/AFq;

    new-instance v3, LX/AFp;

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v3, LX/AFp;->A0B:LX/AFp;

    sget-object v5, LX/AFq;->A02:LX/AFq;

    new-instance v3, LX/AFp;

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v3, LX/AFp;->A07:LX/AFp;

    sget-object v5, LX/AFq;->A06:LX/AFq;

    new-instance v3, LX/AFp;

    invoke-direct/range {v3 .. v9}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v3, LX/AFp;->A0C:LX/AFp;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/AFp;

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, LX/AFp;->A0A:LX/AFp;

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/AFp;

    invoke-direct/range {v0 .. v6}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v0, LX/AFp;->A09:LX/AFp;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/AFp;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/AFp;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iput-object p2, p0, LX/AFp;->A01:LX/AFq;

    iput-object p3, p0, LX/AFp;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/AFp;->A06:Ljava/lang/Throwable;

    iput-object p5, p0, LX/AFp;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/AFp;->A05:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
