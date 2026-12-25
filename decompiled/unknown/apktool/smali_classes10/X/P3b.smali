.class public final LX/P3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaGLFrameBufferRenderer$setupNativeWindowPresent$7$1"


# instance fields
.field public final synthetic A00:LX/fRT;


# direct methods
.method public constructor <init>(LX/fRT;)V
    .locals 0

    iput-object p1, p0, LX/P3b;->A00:LX/fRT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P3b;->A00:LX/fRT;

    const-string v0, "native-window EGL window surface unavailable; using SurfaceView"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fRT;->Fj0(Ljava/lang/Exception;)V

    return-void
.end method
