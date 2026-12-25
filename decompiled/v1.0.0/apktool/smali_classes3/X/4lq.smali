.class public final synthetic LX/4lq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5JZ;


# instance fields
.field public final synthetic A00:LX/4kf;

.field public final synthetic A01:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/4kf;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4lq;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/4lq;->A01:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/4lq;->A02:Ljava/util/List;

    iput-object p1, p0, LX/4lq;->A00:LX/4kf;

    return-void
.end method


# virtual methods
.method public final F9o(LX/4mL;Z)V
    .locals 5

    iget-object v4, p0, LX/4lq;->A03:Ljava/util/concurrent/Executor;

    iget-object v3, p0, LX/4lq;->A01:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, LX/4lq;->A02:Ljava/util/List;

    iget-object v1, p0, LX/4lq;->A00:LX/4kf;

    new-instance v0, LX/8Tk;

    invoke-direct {v0, v1, v3, p1, v2}, LX/8Tk;-><init>(LX/4kf;Landroidx/work/impl/WorkDatabase;LX/4mL;Ljava/util/List;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
