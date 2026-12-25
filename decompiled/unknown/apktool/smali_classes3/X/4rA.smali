.class public final LX/4rA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4r7;

.field public A01:LX/4rB;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/4r7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/4rA;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/4rB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4rA;->A01:LX/4rB;

    iput-object p1, p0, LX/4rA;->A00:LX/4r7;

    return-void
.end method

.method public static A00(LX/52v;LX/5JV;LX/4rA;I)Z
    .locals 8

    iget-object v3, p2, LX/4rA;->A01:LX/4rB;

    iget-object v0, p0, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v2, 0x0

    aget-object v7, v0, v2

    iput-object v7, v3, LX/4rB;->A06:Ljava/lang/Integer;

    const/4 v6, 0x1

    aget-object v5, v0, v6

    iput-object v5, v3, LX/4rB;->A07:Ljava/lang/Integer;

    iget v4, p0, LX/52v;->A0R:I

    const/16 v1, 0x8

    if-ne v4, v1, :cond_c

    const/4 v0, 0x0

    :goto_0
    iput v0, v3, LX/4rB;->A00:I

    if-ne v4, v1, :cond_b

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/4rB;->A05:I

    iput-boolean v2, v3, LX/4rB;->A09:Z

    iput p3, v3, LX/4rB;->A01:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-ne v5, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v1

    const/4 v5, 0x1

    if-gtz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v4, :cond_4

    iget v0, p0, LX/52v;->A01:F

    cmpl-float v0, v0, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v1, 0x4

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/52v;->A0x:[I

    aget v0, v0, v2

    if-ne v0, v1, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/4rB;->A06:Ljava/lang/Integer;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/52v;->A0x:[I

    aget v0, v0, v6

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/4rB;->A07:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1, p0, v3}, LX/5JV;->Enm(LX/52v;LX/4rB;)V

    iget v1, v3, LX/4rB;->A04:I

    iput v1, p0, LX/52v;->A0S:I

    iget v0, p0, LX/52v;->A0N:I

    if-ge v1, v0, :cond_8

    iput v0, p0, LX/52v;->A0S:I

    :cond_8
    iget v1, v3, LX/4rB;->A03:I

    iput v1, p0, LX/52v;->A0A:I

    iget v0, p0, LX/52v;->A0M:I

    if-ge v1, v0, :cond_9

    iput v0, p0, LX/52v;->A0A:I

    :cond_9
    iget-boolean v0, v3, LX/4rB;->A08:Z

    iput-boolean v0, p0, LX/52v;->A0p:Z

    iget v1, v3, LX/4rB;->A02:I

    iput v1, p0, LX/52v;->A08:I

    const/4 v0, 0x0

    if-lez v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, p0, LX/52v;->A0p:Z

    iput v2, v3, LX/4rB;->A01:I

    iget-boolean v0, v3, LX/4rB;->A09:Z

    return v0

    :cond_b
    iget v0, p0, LX/52v;->A0A:I

    goto :goto_1

    :cond_c
    iget v0, p0, LX/52v;->A0S:I

    goto :goto_0
.end method


# virtual methods
.method public A01(LX/4r7;)V
    .locals 8

    iget-object v7, p0, LX/4rA;->A02:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, p1, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/52v;

    iget-object v1, v3, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/52v;->A11:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/4r7;->A0A:LX/4rC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/4rC;->A07:Z

    return-void
.end method
