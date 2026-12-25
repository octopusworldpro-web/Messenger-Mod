.class public final LX/27I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/Future;

.field public A02:Ljava/util/concurrent/Future;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/27I;->A06:Lkotlin/jvm/functions/Function0;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27I;->A04:LX/13Y;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27I;->A05:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget v0, p0, LX/27I;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/27I;->A00:I

    iget-object v0, p0, LX/27I;->A01:Ljava/util/concurrent/Future;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/27I;->A01:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/27I;->A02:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v1, p0, LX/27I;->A02:Ljava/util/concurrent/Future;

    iput-boolean v2, p0, LX/27I;->A03:Z

    return-void
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/27I;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/27I;->A03:Z

    iget v1, p0, LX/27I;->A00:I

    iget-object v0, p0, LX/27I;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/2Sr;

    invoke-direct {v3, p0, v1}, LX/2Sr;-><init>(LX/27I;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "CatchUpEntrypointAfterAppLoaded"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    iput-object v0, p0, LX/27I;->A01:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method
