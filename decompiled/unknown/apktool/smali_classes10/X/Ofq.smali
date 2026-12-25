.class public final LX/Ofq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0it;


# instance fields
.field public final synthetic A00:LX/OVv;

.field public final synthetic A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/OVv;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, LX/Ofq;->A01:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/Ofq;->A00:LX/OVv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fdr(LX/11O;)V
    .locals 3

    iget-object v2, p0, LX/Ofq;->A01:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/Ofq;->A00:LX/OVv;

    new-instance v0, LX/P54;

    invoke-direct {v0, p1, v1}, LX/P54;-><init>(LX/11O;LX/OVv;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
