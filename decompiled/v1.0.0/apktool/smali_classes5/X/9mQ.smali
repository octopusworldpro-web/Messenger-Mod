.class public final LX/9mQ;
.super LX/WKS;
.source ""


# instance fields
.field public final synthetic A00:LX/2Vo;

.field public final synthetic A01:LX/WKS;


# direct methods
.method public constructor <init>(LX/2Vo;LX/WKS;)V
    .locals 0

    iput-object p1, p0, LX/9mQ;->A00:LX/2Vo;

    iput-object p2, p0, LX/9mQ;->A01:LX/WKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FUZ()V
    .locals 2

    iget-object v0, p0, LX/9mQ;->A00:LX/2Vo;

    iget-boolean v0, v0, LX/2Vo;->A04:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "thread settings opened"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public preloadClasses()V
    .locals 1

    iget-object v0, p0, LX/9mQ;->A01:LX/WKS;

    invoke-interface {v0}, LX/5Kn;->preloadClasses()V

    return-void
.end method
