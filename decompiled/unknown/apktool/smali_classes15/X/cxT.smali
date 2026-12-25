.class public final LX/cxT;
.super LX/3Es;
.source ""


# instance fields
.field public final A00:LX/1O3;

.field public final synthetic A01:LX/9g1;


# direct methods
.method public constructor <init>(LX/1O3;LX/9g1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/cxT;->A01:LX/9g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cxT;->A00:LX/1O3;

    return-void
.end method


# virtual methods
.method public A01(II)V
    .locals 3

    iget-object v0, p0, LX/cxT;->A01:LX/9g1;

    iget-object v2, v0, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/cxT;->A00:LX/1O3;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
