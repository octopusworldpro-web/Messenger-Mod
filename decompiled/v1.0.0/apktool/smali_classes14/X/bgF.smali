.class public final LX/bgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GooglePlayDownloader$refreshAppModuleCacheManagerFromSessionStates$1$1"


# instance fields
.field public final synthetic A00:LX/9tk;


# direct methods
.method public constructor <init>(LX/9tk;)V
    .locals 0

    iput-object p1, p0, LX/bgF;->A00:LX/9tk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bgF;->A00:LX/9tk;

    iget-object v0, v4, LX/9tk;->A09:LX/8Ft;

    invoke-interface {v0}, LX/8Ft;->DNr()LX/4Po;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v4, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    const/4 v1, 0x4

    new-instance v0, LX/bQO;

    invoke-direct {v0, v4, v1}, LX/bQO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V

    return-void
.end method
