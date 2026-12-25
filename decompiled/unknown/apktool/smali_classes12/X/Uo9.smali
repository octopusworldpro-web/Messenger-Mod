.class public final LX/Uo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F04(LX/VZu;)V
    .locals 6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v4, "composer"

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    check-cast p1, LX/77c;

    iget-object v2, p1, LX/77c;->A01:LX/77P;

    iget-object v1, v2, LX/77P;->A0J:LX/6wF;

    const-string v0, "spring"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/6wF;->A0C()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/Thc;

    invoke-direct {v0, v2, v5}, LX/Thc;-><init>(LX/77P;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5, v4, v3}, LX/DtX;->AZB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DtX;->AcK()V

    return-void
.end method
