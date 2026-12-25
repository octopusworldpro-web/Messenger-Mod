.class public final LX/VtS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YiF;


# instance fields
.field public final A00:[Ljava/lang/Integer;

.field public final A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

.field public final A02:LX/3EI;


# direct methods
.method public constructor <init>(Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;LX/3EI;[Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iput-object p2, p0, LX/VtS;->A02:LX/3EI;

    iput-object p3, p0, LX/VtS;->A00:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BQj(I)LX/YiF;
    .locals 3

    iget-object v2, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/VtS;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    iget-object v0, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    aget-object v1, v0, p1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/YiF;

    return-object v1
.end method

.method public BQv()I
    .locals 1

    iget-object v0, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v0, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->measureResults:[Ljava/lang/Object;

    array-length v0, v0

    return v0
.end method

.method public CJi()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CqE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CqI()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDA()LX/3EI;
    .locals 1

    iget-object v0, p0, LX/VtS;->A02:LX/3EI;

    return-object v0
.end method

.method public E0t(I)I
    .locals 5

    iget-object v2, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/VtS;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    iget-object v4, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A1Q:[Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x4

    new-array v0, v1, [Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    float-to-int v0, v0

    return v0
.end method

.method public E9G(I)I
    .locals 5

    iget-object v2, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, p0, LX/VtS;->A00:[Ljava/lang/Integer;

    if-eqz v1, :cond_0

    array-length v0, v1

    if-le v0, p1, :cond_0

    aget-object v0, v1, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    iget-object v4, v2, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v1, 0x3

    new-array v0, v1, [Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A1Q:[Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x4

    new-array v0, v1, [Ljava/lang/Integer;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0x1

    aget v0, v4, v0

    float-to-int v0, v0

    return v0
.end method

.method public getHeight()I
    .locals 2

    iget-object v0, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x1

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method

.method public getWidth()I
    .locals 2

    iget-object v0, p0, LX/VtS;->A01:Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;

    iget-object v1, v0, Lcom/facebook/flexlayout/layoutoutput/LayoutOutput;->arr:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    float-to-int v0, v0

    return v0
.end method
