.class public final LX/2cj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ry;

.field public A01:LX/1Ry;

.field public A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4Fj;Ljava/lang/Object;I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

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
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/2cj;->A00:LX/1Ry;

    if-nez v1, :cond_1

    new-instance v1, LX/1Ry;

    invoke-direct {v1, p3}, LX/1Ry;-><init>(I)V

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/1Ry;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2cj;->A00:LX/1Ry;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/2cj;->A00:LX/1Ry;

    :cond_2
    return-void
.end method

.method public final A01(LX/4Fj;Ljava/lang/Object;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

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
    if-eqz p2, :cond_3

    iget-object v2, p0, LX/2cj;->A01:LX/1Ry;

    if-nez v2, :cond_1

    new-instance v2, LX/1Ry;

    invoke-direct {v2, p3}, LX/1Ry;-><init>(I)V

    :cond_1
    invoke-virtual {v2, p1}, LX/1Ry;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    not-int v1, v1

    :cond_2
    iget-object v0, v2, LX/fbT;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/fbT;->A05:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, p0, LX/2cj;->A01:LX/1Ry;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/2cj;->A01:LX/1Ry;

    :cond_3
    return-void
.end method

.method public final A02(Ljava/lang/Object;II)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/2cj;->A02:[Ljava/lang/Object;

    if-nez v1, :cond_1

    new-array v0, p3, [Ljava/lang/Object;

    :goto_0
    aput-object p1, v0, p2

    if-nez v1, :cond_0

    iput-object v0, p0, LX/2cj;->A02:[Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
