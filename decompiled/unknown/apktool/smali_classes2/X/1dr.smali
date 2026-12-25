.class public final LX/1dr;
.super LX/hGt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4zU;

.field public A03:LX/1dr;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public final A06:LX/1dr;


# direct methods
.method public constructor <init>(LX/4zU;LX/1dr;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1dr;->A06:LX/1dr;

    iput-object p1, p0, LX/1dr;->A02:LX/4zU;

    iput p4, p0, LX/hGt;->A02:I

    iput p5, p0, LX/1dr;->A01:I

    iput p6, p0, LX/1dr;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/hGt;->A00:I

    iput p3, p0, LX/hGt;->A01:I

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hGt;
    .locals 1

    iget-object v0, p0, LX/1dr;->A06:LX/1dr;

    return-object v0
.end method

.method public A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1dr;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1dr;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public A05(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1dr;->A04:Ljava/lang/Object;

    return-void
.end method

.method public A06(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/1dr;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1dr;->A02:LX/4zU;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/4zU;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/4zU;->A03:Ljava/lang/Object;

    instance-of v0, v2, LX/fbA;

    if-eqz v0, :cond_0

    check-cast v2, LX/fbA;

    :goto_0
    const-string v1, "Duplicate field \'"

    const-string v0, "\'"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3MR;

    invoke-direct {v0, v2, v1}, LX/3MR;-><init>(LX/fbA;Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method
