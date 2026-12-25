.class public final LX/6PM;
.super LX/51p;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/Moo;

.field public final A02:LX/1LN;

.field public final A03:LX/3Hi;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Moo;LX/3Hi;)V
    .locals 3

    invoke-direct {p0}, LX/51p;-><init>()V

    const/16 v0, 0x40e4

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    iput-object p2, p0, LX/6PM;->A01:LX/Moo;

    check-cast p2, LX/2Xe;

    iget-object v1, p2, LX/2Xe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/1LN;

    invoke-direct {v0, v1}, LX/1LN;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/6PM;->A02:LX/1LN;

    iput-object p1, p0, LX/6PM;->A00:Landroid/content/Context;

    const v1, 0x2c003

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6PM;->A04:LX/13Y;

    iput-object p3, p0, LX/6PM;->A03:LX/3Hi;

    return-void
.end method


# virtual methods
.method public A01(I)V
    .locals 0

    return-void
.end method

.method public A03()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/6PM;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public A04()LX/2Xg;
    .locals 2

    iget-object v1, p0, LX/6PM;->A01:LX/Moo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A00:LX/2Xg;

    return-object v0
.end method

.method public A05()LX/1LN;
    .locals 1

    iget-object v0, p0, LX/6PM;->A02:LX/1LN;

    return-object v0
.end method

.method public A06()LX/3Hi;
    .locals 1

    iget-object v0, p0, LX/6PM;->A03:LX/3Hi;

    return-object v0
.end method

.method public A07()LX/5KZ;
    .locals 2

    iget-object v0, p0, LX/6PM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/5KZ;

    return-object v1
.end method

.method public A08()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/6PM;->A01:LX/Moo;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2Xe;

    iget-object v0, v1, LX/2Xe;->A01:Ljava/lang/String;

    return-object v0
.end method
