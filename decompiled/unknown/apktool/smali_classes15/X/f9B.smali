.class public final LX/f9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/f9B;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GLFrameBufferRendererProviderImpl$configurePoolCache$1"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9B;

    invoke-direct {v0}, LX/f9B;-><init>()V

    sput-object v0, LX/f9B;->A00:LX/f9B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, LX/efZ;->A01()LX/e0e;

    move-result-object v0

    invoke-virtual {v0}, LX/e0e;->A01()V

    return-void
.end method
