.class public final LX/Lt3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/BPo;

.field public A02:LX/BPp;

.field public A03:LX/VZU;

.field public A04:LX/SaK;

.field public A05:LX/Ba2;

.field public A06:LX/L3W;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/L3W;->A03:LX/L3W;

    iput-object v0, p0, LX/Lt3;->A06:LX/L3W;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lt3;->A09:Ljava/lang/Integer;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/Lt3;->A0D:Ljava/util/LinkedList;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Lt3;->A0B:Z

    iput-boolean v0, p0, LX/Lt3;->A0C:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/Lt3;
    .locals 3

    new-instance v2, LX/Lt3;

    invoke-direct {v2}, LX/Lt3;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/Lt3;->A00:J

    return-object v2
.end method

.method public static A01(LX/SaK;LX/Lt3;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/Lt3;->A05(LX/BPm;)V

    invoke-virtual {p1}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method

.method public static A02(LX/Lt3;LX/PTC;I)V
    .locals 1

    invoke-static {p1, p2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A03(LX/Lt3;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/ME4;

    invoke-direct {v0, p1, p2}, LX/ME4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Lt3;->A04:LX/SaK;

    return-void
.end method


# virtual methods
.method public final A04()LX/BSJ;
    .locals 15

    iget-boolean v0, p0, LX/Lt3;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Lt3;->A04:LX/SaK;

    if-eqz v2, :cond_1

    iget-object v3, p0, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/Lt3;->A03:LX/VZU;

    iget-object v0, p0, LX/Lt3;->A05:LX/Ba2;

    filled-new-array {v0}, [LX/Ba2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Lpn;->A01(LX/VZU;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/Lt3;->A03:LX/VZU;

    iget-object v0, p0, LX/Lt3;->A05:LX/Ba2;

    filled-new-array {v0}, [LX/Ba2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/KFj;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/KFj;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v1, p0, LX/Lt3;->A03:LX/VZU;

    iget-object v0, p0, LX/Lt3;->A05:LX/Ba2;

    filled-new-array {v0}, [LX/Ba2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Lpn;->A02(LX/VZU;Ljava/util/List;)Z

    move-result v7

    iget-object v4, p0, LX/Lt3;->A08:Ljava/lang/CharSequence;

    invoke-static/range {v2 .. v7}, LX/9qN;->A02(LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)LX/8jx;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Lt3;->A05(LX/BPm;)V

    :cond_1
    iget-wide v10, p0, LX/Lt3;->A00:J

    iget-object v2, p0, LX/Lt3;->A01:LX/BPo;

    iget-object v3, p0, LX/Lt3;->A02:LX/BPp;

    iget-object v4, p0, LX/Lt3;->A03:LX/VZU;

    iget-object v5, p0, LX/Lt3;->A05:LX/Ba2;

    iget-object v6, p0, LX/Lt3;->A06:LX/L3W;

    iget-object v9, p0, LX/Lt3;->A09:Ljava/lang/Integer;

    iget-object v7, p0, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v12, p0, LX/Lt3;->A0B:Z

    iget-boolean v13, p0, LX/Lt3;->A0A:Z

    iget-object v8, p0, LX/Lt3;->A08:Ljava/lang/CharSequence;

    iget-boolean v14, p0, LX/Lt3;->A0C:Z

    new-instance v1, LX/8lZ;

    invoke-direct/range {v1 .. v14}, LX/8lZ;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/Ba2;LX/L3W;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;JZZZ)V

    iget-object v0, p0, LX/Lt3;->A0D:Ljava/util/LinkedList;

    invoke-static {v1, v0}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/BPm;)V
    .locals 1

    iget-object v0, p0, LX/Lt3;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public final A07(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Lt3;->A02:LX/BPp;

    return-void

    :cond_0
    invoke-static {p1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    goto :goto_0
.end method

.method public final A08(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/Lt3;->A01:LX/BPo;

    return-void
.end method
