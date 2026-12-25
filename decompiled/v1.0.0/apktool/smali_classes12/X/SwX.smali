.class public final LX/SwX;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VZO;

.field public A02:LX/PTU;

.field public A03:Ljava/lang/AutoCloseable;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:Ljava/util/concurrent/Executor;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/SwX;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/SwX;->A09:LX/Dvv;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/SwX;->A06:Landroid/os/Handler;

    new-instance v0, LX/VFi;

    invoke-direct {v0, p0, v1}, LX/VFi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/SwX;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/SwX;)V
    .locals 2

    iget v0, p0, LX/SwX;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/SwX;->A00:I

    iget-object v0, p0, LX/SwX;->A01:LX/VZO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/SwX;->A01:LX/VZO;

    iget-object v0, p0, LX/SwX;->A03:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/SwX;->A03:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 0

    invoke-static {p0}, LX/SwX;->A00(LX/SwX;)V

    return-void
.end method
