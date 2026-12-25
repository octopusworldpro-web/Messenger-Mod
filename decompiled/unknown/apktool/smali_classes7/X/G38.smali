.class public final LX/G38;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchMediaKt$HatchPlayerSurface$4$1$listener$1$onInitialTextureUpdate$1"


# instance fields
.field public final synthetic A00:LX/FsQ;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/FsQ;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/G38;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/G38;->A00:LX/FsQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G38;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/G38;->A00:LX/FsQ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FsQ;->A02:Z

    invoke-static {v1}, LX/FsQ;->A00(LX/FsQ;)V

    :cond_0
    return-void
.end method
