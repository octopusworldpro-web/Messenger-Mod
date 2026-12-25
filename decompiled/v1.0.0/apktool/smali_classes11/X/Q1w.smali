.class public final LX/Q1w;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public final synthetic A00:LX/RE8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RE8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Q1w;->A00:LX/RE8;

    iput-object p2, p0, LX/Q1w;->A01:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 4

    iget-object v3, p0, LX/Q1w;->A00:LX/RE8;

    iget-object v0, v3, LX/RE8;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/Q1w;->A01:Ljava/lang/String;

    new-instance v0, LX/YMo;

    invoke-direct {v0, p0, v3, v1}, LX/YMo;-><init>(LX/Q1w;LX/RE8;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
