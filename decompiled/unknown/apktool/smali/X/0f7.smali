.class public final LX/0f7;
.super LX/0fA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0fD;

.field public A02:LX/0fC;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0fD;

    .line 4
    .line 5
    invoke-direct {v0}, LX/0fD;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0f7;->A01:LX/0fD;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0f7;->A02:LX/0fC;

    .line 1
    .line 2
    iget-wide v2, p0, LX/0f7;->A00:J

    .line 3
    .line 4
    iget-object v1, p0, LX/0f7;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, LX/0f7;->A01:LX/0fD;

    .line 7
    .line 8
    invoke-interface {v4, v0, v1, v2, v3}, LX/0fC;->AyT(LX/0fD;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0f7;->A01:LX/0fD;

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p2, v0}, LX/0fD;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A02(Ljava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0f7;->A01:LX/0fD;

    .line 1
    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/0fD;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public A03(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0f7;->A01:LX/0fD;

    .line 1
    .line 2
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v1, p1, v0}, LX/0fD;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
