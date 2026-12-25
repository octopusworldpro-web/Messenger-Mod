.class public final LX/9LR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9LT;

.field public A01:Ljava/lang/Long;

.field public final A02:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9LR;->A02:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9LR;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9LR;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9LR;->A01:Ljava/lang/Long;

    iget-object v1, p0, LX/9LR;->A00:LX/9LT;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/9LR;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method
