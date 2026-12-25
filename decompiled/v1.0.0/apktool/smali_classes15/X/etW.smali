.class public final LX/etW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$applyLatestViewport$1"


# instance fields
.field public final synthetic A00:LX/eU2;


# direct methods
.method public constructor <init>(LX/eU2;)V
    .locals 0

    iput-object p1, p0, LX/etW;->A00:LX/eU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etW;->A00:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-object v1, v1, LX/eU2;->A1D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
