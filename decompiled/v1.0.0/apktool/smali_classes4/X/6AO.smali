.class public final LX/6AO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/4JG;


# direct methods
.method public constructor <init>(LX/4JG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6AO;->A00:LX/4JG;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v1, p0, LX/6AO;->A00:LX/4JG;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/1Ms;->A03(Ljava/util/concurrent/CancellationException;LX/4JG;)V

    return-void
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 1

    iget-object v0, p0, LX/6AO;->A00:LX/4JG;

    return-object v0
.end method
