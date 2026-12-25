.class public final LX/0yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0vS;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/0EM;->A00:LX/0EM;

    .line 4
    .line 5
    iput-object v0, p0, LX/0yf;->A00:LX/0vS;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, LX/0yf;->A00:LX/0vS;

    .line 17
    .line 18
    sget v1, LX/0vj;->A02:I

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne v1, v0, :cond_2

    .line 22
    .line 23
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p1, v0, v2}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 30
    .line 31
    goto :goto_0
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
