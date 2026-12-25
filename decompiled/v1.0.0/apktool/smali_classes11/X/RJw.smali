.class public abstract LX/RJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Boolean;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/RJw;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/RJw;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/BitSet;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Q2e;

    iget-object v0, v0, LX/Q2e;->A00:Ljava/util/BitSet;

    return-object v0
.end method

.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/RJw;->A00()Ljava/util/BitSet;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
