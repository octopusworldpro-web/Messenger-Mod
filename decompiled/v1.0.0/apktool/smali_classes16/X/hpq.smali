.class public final LX/hpq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/layout/WindowInsetsRulers;


# instance fields
.field public final A00:LX/ipv;

.field public final A01:LX/ipv;

.field public final A02:Ljava/lang/String;

.field public final A03:[Landroidx/compose/ui/layout/WindowInsetsRulers;


# direct methods
.method public constructor <init>(Ljava/lang/String;[Landroidx/compose/ui/layout/WindowInsetsRulers;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hpq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/hpq;->A03:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    array-length v3, p2

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p2, v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/WindowInsetsRulers;->Bd1()LX/ipv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v5, [LX/ipv;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/ipv;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/ipv;

    new-instance v0, LX/hpd;

    invoke-direct {v0, v1}, LX/hpd;-><init>([LX/ipv;)V

    iput-object v0, p0, LX/hpq;->A00:LX/ipv;

    iget-object v4, p0, LX/hpq;->A03:[Landroidx/compose/ui/layout/WindowInsetsRulers;

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/WindowInsetsRulers;->CRj()LX/ipv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v5, [LX/ipv;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/ipv;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/ipv;

    new-instance v0, LX/hpd;

    invoke-direct {v0, v1}, LX/hpd;-><init>([LX/ipv;)V

    iput-object v0, p0, LX/hpq;->A01:LX/ipv;

    return-void
.end method


# virtual methods
.method public Bd1()LX/ipv;
    .locals 1

    iget-object v0, p0, LX/hpq;->A00:LX/ipv;

    return-object v0
.end method

.method public CRj()LX/ipv;
    .locals 1

    iget-object v0, p0, LX/hpq;->A01:LX/ipv;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hpq;->A02:Ljava/lang/String;

    return-object v0
.end method
