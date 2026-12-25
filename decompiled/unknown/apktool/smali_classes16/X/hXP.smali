.class public final LX/hXP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;

.field public A02:LX/2LO;

.field public A03:LX/2LO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/hXP;)V
    .locals 1

    iget-object v0, p0, LX/hXP;->A03:LX/2LO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2LO;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/hXP;->A01:[Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/hXP;->A03:LX/2LO;

    iput-object v0, p0, LX/hXP;->A02:LX/2LO;

    const/4 v0, 0x0

    iput v0, p0, LX/hXP;->A00:I

    return-void
.end method

.method public static final A01(LX/hXP;Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 4

    iget-object v0, p0, LX/hXP;->A02:LX/2LO;

    const/4 p0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2LO;->A01:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    invoke-static {v2, p0, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v1

    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    goto :goto_0

    :cond_0
    invoke-static {p2, p0, p1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, p4

    if-ne v3, p3, :cond_1

    return-void

    :cond_1
    const-string v1, "Should have gotten "

    const-string v0, " entries, got "

    invoke-static {p3, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(Ljava/util/List;[Ljava/lang/Object;I)V
    .locals 5

    iget-object v0, p0, LX/hXP;->A02:LX/2LO;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/2LO;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/2LO;->A00:LX/2LO;

    goto :goto_0

    :cond_1
    :goto_2
    if-ge v4, p3, :cond_2

    aget-object v0, p2, v4

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/hXP;->A00(LX/hXP;)V

    return-void
.end method

.method public A03()[Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/hXP;->A00(LX/hXP;)V

    iget-object v0, p0, LX/hXP;->A01:[Ljava/lang/Object;

    if-nez v0, :cond_0

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LX/hXP;->A01:[Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public A04([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/2LO;

    invoke-direct {v2, v0, p1}, LX/2LO;-><init>(LX/2LO;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hXP;->A02:LX/2LO;

    if-nez v0, :cond_2

    iput-object v2, p0, LX/hXP;->A03:LX/2LO;

    iput-object v2, p0, LX/hXP;->A02:LX/2LO;

    :goto_0
    array-length v1, p1

    iget v0, p0, LX/hXP;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/hXP;->A00:I

    const/16 v0, 0x4000

    if-ge v1, v0, :cond_1

    add-int/2addr v1, v1

    :cond_0
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    return-object v0

    :cond_1
    const/high16 v0, 0x40000

    if-ge v1, v0, :cond_0

    shr-int/lit8 v0, v1, 0x2

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/hXP;->A03:LX/2LO;

    iget-object v0, v1, LX/2LO;->A00:LX/2LO;

    if-nez v0, :cond_3

    iput-object v2, v1, LX/2LO;->A00:LX/2LO;

    iput-object v2, p0, LX/hXP;->A03:LX/2LO;

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public A05([Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/hXP;->A00(LX/hXP;)V

    iget-object v1, p0, LX/hXP;->A01:[Ljava/lang/Object;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge v0, p2, :cond_1

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LX/hXP;->A01:[Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/hXP;->A01:[Ljava/lang/Object;

    return-object v0
.end method

.method public A06([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/hXP;->A00:I

    add-int/2addr v1, p2

    invoke-static {p3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {p0, v0, p1, v1, p2}, LX/hXP;->A01(LX/hXP;Ljava/lang/Object;[Ljava/lang/Object;II)V

    invoke-static {p0}, LX/hXP;->A00(LX/hXP;)V

    return-object v0
.end method
