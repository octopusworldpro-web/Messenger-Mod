.class public final LX/KDK;
.super LX/3GP;
.source ""


# instance fields
.field public A00:LX/2Dl;

.field public A01:LX/2kk;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Dl;LX/2kk;)V
    .locals 1

    invoke-direct {p0, p2, p1}, LX/3GP;-><init>(LX/3GE;LX/2Dl;)V

    const-string v0, "data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KDK;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, p0, LX/KDK;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/KDK;->A01:LX/2kk;

    iput-object p1, p0, LX/KDK;->A00:LX/2Dl;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02()LX/3GE;
    .locals 1

    invoke-virtual {p0}, LX/KDK;->A03()LX/2kk;

    move-result-object v0

    return-object v0
.end method

.method public A03()LX/2kk;
    .locals 3

    iget-object v2, p0, LX/KDK;->A02:Ljava/util/BitSet;

    iget-object v1, p0, LX/KDK;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/3GP;->A00(Ljava/util/BitSet;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/KDK;->A01:LX/2kk;

    return-object v0
.end method

.method public A04(LX/3E7;)V
    .locals 1

    iget-object v0, p0, LX/KDK;->A01:LX/2kk;

    iput-object p1, v0, LX/2kk;->A02:LX/3E7;

    return-void
.end method

.method public A05(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, LX/KDK;->A01:LX/2kk;

    iput-object p1, v0, LX/2kk;->A05:Ljava/util/List;

    iget-object v1, p0, LX/KDK;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
