.class public final LX/2Fe;
.super LX/3GP;
.source ""


# instance fields
.field public A00:LX/2Dl;

.field public A01:LX/2FW;

.field public final A02:Ljava/util/BitSet;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Dl;LX/2FW;)V
    .locals 2

    invoke-direct {p0, p2, p1}, LX/3GP;-><init>(LX/3GE;LX/2Dl;)V

    const-string v0, "childrenBuilder"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2Fe;->A03:[Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LX/2Fe;->A02:Ljava/util/BitSet;

    iput-object p2, p0, LX/2Fe;->A01:LX/2FW;

    iput-object p1, p0, LX/2Fe;->A00:LX/2Dl;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    return-void
.end method


# virtual methods
.method public A03(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, LX/2Fe;->A01:LX/2FW;

    iput-object p1, v0, LX/2FW;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/2Fe;->A02:Ljava/util/BitSet;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    return-void
.end method
