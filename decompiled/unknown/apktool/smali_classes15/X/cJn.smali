.class public final LX/cJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMK;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapUtilImpl"


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/Sa6;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cJn;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cJn;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/Sa6;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cJn;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/cJn;->A02:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LX/cJn;->A01:LX/Sa6;

    return-void
.end method


# virtual methods
.method public Aho(II)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :try_start_0
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FbBitmapUtil"

    const-string v0, "createBitmap"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ap9(LX/cJY;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
