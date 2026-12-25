.class public final LX/Thc;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/77P;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/77P;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "composer"

    iput-object p1, p0, LX/Thc;->A00:LX/77P;

    iput-object p2, p0, LX/Thc;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Thc;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfZ(LX/6wF;)V
    .locals 6

    const-string v5, "spring"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Thc;->A00:LX/77P;

    iget-object v3, v4, LX/77P;->A08:LX/DtX;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Thc;->A01:Ljava/lang/Integer;

    const-string v0, "composer"

    invoke-interface {v3, v1, v0, v2}, LX/DtX;->AZB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DtX;->AcK()V

    iget-object v0, v4, LX/77P;->A0J:LX/6wF;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p0}, LX/6wF;->A0B(LX/8FC;)V

    return-void
.end method
