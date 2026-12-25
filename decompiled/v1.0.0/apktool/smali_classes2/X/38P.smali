.class public final LX/38P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/2QH;

.field public final A02:LX/38K;

.field public final A03:LX/2QM;

.field public final A04:LX/0qL;

.field public final A05:Ljava/util/LinkedList;

.field public final A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2QH;LX/38K;LX/2QM;LX/0qL;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/38P;->A04:LX/0qL;

    iput-object p2, p0, LX/38P;->A01:LX/2QH;

    iput-object p4, p0, LX/38P;->A03:LX/2QM;

    iput-object p1, p0, LX/38P;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/38P;->A02:LX/38K;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/38P;->A05:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/38P;->A06:Ljava/util/List;

    return-void
.end method
