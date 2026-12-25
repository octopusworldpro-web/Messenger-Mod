.class public final LX/hWz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/iev;

.field public A02:LX/giU;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/LinkedHashSet;

.field public final A09:Ljava/util/LinkedHashSet;

.field public final A0A:LX/1Ls;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hvT;->A00:LX/hvT;

    iput-object v0, p0, LX/hWz;->A01:LX/iev;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hWz;->A05:Ljava/util/HashMap;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/hWz;->A0A:LX/1Ls;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/hWz;->A06:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, LX/hWz;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/hWz;->A09:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/hWz;->A08:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/hWz;->A07:Ljava/util/HashSet;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hWz;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/iev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ls;ZZZ)LX/iev;
    .locals 3

    instance-of v0, p0, LX/hvS;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/hvS;

    iget-object v0, v0, LX/hvS;->A00:Ljava/lang/String;

    invoke-static {p2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p7, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p4, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-object p0

    :cond_2
    sget-object v0, LX/hvT;->A00:LX/hvT;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez p2, :cond_4

    new-instance v0, LX/hvS;

    invoke-direct {v0, v2}, LX/hvS;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    if-eqz p2, :cond_a

    :cond_4
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :cond_5
    :goto_0
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p4}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    if-eqz p5, :cond_7

    if-nez v1, :cond_8

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    new-instance v0, LX/hvS;

    invoke-direct {v0, p2}, LX/hvS;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    if-eqz v0, :cond_6

    goto :goto_0

    :cond_a
    invoke-virtual {p4}, Ljava/util/AbstractCollection;->clear()V

    :cond_b
    return-object v2

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;LX/1Ls;)V
    .locals 1

    invoke-virtual {p1}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    const/16 v0, 0x20

    if-le p0, v0, :cond_0

    invoke-virtual {p1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    iget-boolean v0, p0, LX/hWz;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hWz;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03(Ljava/lang/Integer;)Z
    .locals 2

    invoke-static {p1}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v1

    iget v0, p0, LX/hWz;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
