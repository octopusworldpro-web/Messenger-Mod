.class public final LX/9qJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/BPo;

.field public A02:LX/BPp;

.field public A03:LX/BPp;

.field public A04:LX/VZU;

.field public A05:LX/SaK;

.field public A06:LX/Drt;

.field public A07:LX/Mca;

.field public A08:LX/9qK;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Z

.field public final A0D:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/9qK;->A02:LX/9qK;

    iput-object v0, p0, LX/9qJ;->A08:LX/9qK;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method


# virtual methods
.method public final A00()LX/BSJ;
    .locals 12

    iget-object v0, p0, LX/9qJ;->A01:LX/BPo;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/9qJ;->A05:LX/SaK;

    iget-object v2, p0, LX/9qJ;->A06:LX/Drt;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, LX/9qJ;->A0B:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    iget-object v3, p0, LX/9qJ;->A07:LX/Mca;

    const-string v9, "android.widget.Button"

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/9qN;->A00(LX/SaK;LX/Drt;LX/Mca;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, LX/8lg;

    invoke-direct {v1, p0}, LX/8lg;-><init>(LX/9qJ;)V

    iget-object v0, p0, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    iget-object v1, p0, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/9qN;->A03(LX/Drt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/VZU;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/9qJ;->A04:LX/VZU;

    return-void
.end method

.method public final A02(LX/Ba2;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/9qJ;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public final A04(LX/Sfj;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/8o6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/8o6;->A00:LX/Sfj;

    iput-object v0, v1, LX/8o6;->A01:LX/2ue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9qJ;->A04:LX/VZU;

    return-void
.end method

.method public final A05(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, p0, LX/9qJ;->A03:LX/BPp;

    return-void
.end method

.method public final A06(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    iput-object v0, p0, LX/9qJ;->A01:LX/BPo;

    return-void
.end method
