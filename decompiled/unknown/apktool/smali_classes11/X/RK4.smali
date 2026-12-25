.class public final LX/RK4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RK4;->A01:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RK4;->A02:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RK4;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/Qm0;->values()[LX/Qm0;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    iget-object v0, p0, LX/RK4;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget-object v0, v4, LX/Qm0;->startDate:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/Qm0;->endDate:Ljava/util/Date;

    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public A01(LX/Qm0;I)V
    .locals 4

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v1, p0, LX/RK4;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    new-instance v0, LX/0sV;

    invoke-direct {v0, v1}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string v0, "OfflineExperimentUniverse"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v2

    iget-object v0, p1, LX/Qm0;->name:Ljava/lang/String;

    sget-object v3, LX/RN9;->A01:LX/1Aa;

    invoke-static {v3, v0}, LX/3Au;->A05(LX/3Au;Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "universe"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0sS;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Qko;->name:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget v0, p1, LX/Qm0;->groupSize:I

    mul-int/2addr p2, v0

    invoke-virtual {v2, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p2

    :goto_1
    iget-object v0, p1, LX/Qm0;->universe:LX/Qko;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Qko;->name:Ljava/lang/String;

    goto :goto_3

    :cond_1
    const/16 p2, 0x2710

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    if-nez p2, :cond_4

    const/4 p2, 0x0

    :goto_2
    iget-object v0, p1, LX/Qm0;->name:Ljava/lang/String;

    :goto_3
    invoke-static {v3, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/RK4;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void

    :cond_4
    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    iget v0, p1, LX/Qm0;->groupSize:I

    :goto_4
    mul-int/2addr p2, v0

    goto :goto_2

    :cond_5
    iget p2, p1, LX/Qm0;->groupSize:I

    iget v0, p1, LX/Qm0;->groupCount:I

    goto :goto_4
.end method
