.class public final LX/es4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootVideoRenderLogic$onUnmount$3"


# instance fields
.field public final synthetic A00:LX/9Xi;


# direct methods
.method public constructor <init>(LX/9Xi;)V
    .locals 0

    iput-object p1, p0, LX/es4;->A00:LX/9Xi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/es4;->A00:LX/9Xi;

    sget-object v2, LX/dBB;->A03:LX/dBB;

    sget-object v1, LX/6eS;->A0H:LX/6eS;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/9Xi;->A0N(LX/6eS;LX/9Xi;LX/BaB;LX/dBB;)V

    invoke-virtual {v3, v0}, LX/9Xi;->A1c(LX/A1b;)V

    iget-object v1, v3, LX/9Xi;->A2c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/9Xi;->A2D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
