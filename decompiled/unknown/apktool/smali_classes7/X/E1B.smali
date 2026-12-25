.class public final LX/E1B;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0A:LX/3F1;


# instance fields
.field public A00:LX/Eke;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/3F1;

.field public A03:LX/3F6;

.field public A04:LX/4OK;

.field public A05:LX/DsM;

.field public A06:LX/BqS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;

.field public A09:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "MuseArtifactLoaders"

    new-instance v0, LX/0py;

    invoke-direct {v0, v1}, LX/0py;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/E1B;->A0A:LX/3F1;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/E1B;->A03:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/E1B;->A03:LX/3F6;

    iput-object v0, p0, LX/E1B;->A00:LX/Eke;

    return-void
.end method
