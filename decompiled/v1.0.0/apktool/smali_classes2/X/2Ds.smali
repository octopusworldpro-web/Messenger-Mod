.class public final LX/2Ds;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Dt;

.field public final A01:LX/4JH;


# direct methods
.method public constructor <init>(LX/4JH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ds;->A01:LX/4JH;

    new-instance v1, LX/2Dt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/2Dt;->A00:I

    iput-object v1, p0, LX/2Ds;->A00:LX/2Dt;

    return-void
.end method


# virtual methods
.method public A00(IIII)Landroid/view/View;
    .locals 9

    iget-object v7, p0, LX/2Ds;->A01:LX/4JH;

    invoke-interface {v7}, LX/4JH;->Csc()I

    move-result v6

    invoke-interface {v7}, LX/4JH;->CsW()I

    move-result v5

    const/4 v8, -0x1

    if-le p2, p1, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eq p1, p2, :cond_3

    invoke-interface {v7, p1}, LX/4JH;->BQh(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v7, v3}, LX/4JH;->BQo(Landroid/view/View;)I

    move-result v1

    invoke-interface {v7, v3}, LX/4JH;->BQl(Landroid/view/View;)I

    move-result v0

    iget-object v2, p0, LX/2Ds;->A00:LX/2Dt;

    iput v6, v2, LX/2Dt;->A04:I

    iput v5, v2, LX/2Dt;->A03:I

    iput v1, v2, LX/2Dt;->A02:I

    iput v0, v2, LX/2Dt;->A01:I

    const/4 v1, 0x0

    iput v1, v2, LX/2Dt;->A00:I

    iput p3, v2, LX/2Dt;->A00:I

    invoke-virtual {v2}, LX/2Dt;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    if-eqz p4, :cond_2

    iput v1, v2, LX/2Dt;->A00:I

    iput p4, v2, LX/2Dt;->A00:I

    invoke-virtual {v2}, LX/2Dt;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_2
    add-int/2addr p1, v8

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public A01(Landroid/view/View;)Z
    .locals 5

    iget-object v4, p0, LX/2Ds;->A00:LX/2Dt;

    iget-object v0, p0, LX/2Ds;->A01:LX/4JH;

    invoke-interface {v0}, LX/4JH;->Csc()I

    move-result v3

    invoke-interface {v0}, LX/4JH;->CsW()I

    move-result v2

    invoke-interface {v0, p1}, LX/4JH;->BQo(Landroid/view/View;)I

    move-result v1

    invoke-interface {v0, p1}, LX/4JH;->BQl(Landroid/view/View;)I

    move-result v0

    iput v3, v4, LX/2Dt;->A04:I

    iput v2, v4, LX/2Dt;->A03:I

    iput v1, v4, LX/2Dt;->A02:I

    iput v0, v4, LX/2Dt;->A01:I

    const/4 v0, 0x0

    iput v0, v4, LX/2Dt;->A00:I

    const/16 v0, 0x6003

    iput v0, v4, LX/2Dt;->A00:I

    invoke-virtual {v4}, LX/2Dt;->A00()Z

    move-result v0

    return v0
.end method
