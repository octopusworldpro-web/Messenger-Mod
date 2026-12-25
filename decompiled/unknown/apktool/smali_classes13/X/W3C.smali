.class public final LX/W3C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:LX/Yic;

.field public final A01:LX/8P1;

.field public final A02:LX/Yef;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Yic;LX/8P1;LX/Yef;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/W3C;->A01:LX/8P1;

    iput-object p1, p0, LX/W3C;->A00:LX/Yic;

    iput-object p4, p0, LX/W3C;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/W3C;->A02:LX/Yef;

    return-void
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/W3C;->A01:LX/8P1;

    invoke-static {v8}, LX/VrY;->A05(LX/8P1;)LX/YiC;

    move-result-object v4

    sget-object v0, LX/Vwp;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const/4 v1, 0x6

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, LX/YiC;->AuM(II)V

    const-string v0, "instance"

    invoke-interface {v4, v1, v2, v0, v2}, LX/YiC;->AuE(IILjava/lang/String;I)V

    :cond_0
    iget-object v5, p0, LX/W3C;->A02:LX/Yef;

    if-nez v5, :cond_1

    sget-object v5, LX/W3D;->A00:LX/W3D;

    :cond_1
    iget-object v6, p0, LX/W3C;->A00:LX/Yic;

    iget-object v9, p0, LX/W3C;->A03:Ljava/lang/Object;

    move-wide v10, p2

    invoke-interface/range {v5 .. v11}, LX/Yef;->Aer(LX/Yic;LX/1YC;LX/8P1;Ljava/lang/Object;J)LX/VtT;

    move-result-object v3

    if-eqz v4, :cond_2

    invoke-interface {v4, v1, v2}, LX/YiC;->AuK(II)V

    :cond_2
    iget-object v0, v3, LX/VtT;->A03:LX/2bL;

    invoke-virtual {v0}, LX/2bL;->A01()I

    move-result v2

    invoke-virtual {v0}, LX/2bL;->A00()I

    move-result v1

    new-instance v0, LX/1YE;

    invoke-direct {v0, v3, v2, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/19y;->A1S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
