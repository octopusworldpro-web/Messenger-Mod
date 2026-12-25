.class public final LX/1V9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yic;


# instance fields
.field public final A00:LX/4cQ;

.field public final A01:LX/1TF;


# direct methods
.method public constructor <init>(LX/4cQ;LX/1TF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V9;->A00:LX/4cQ;

    iput-object p2, p0, LX/1V9;->A01:LX/1TF;

    return-void
.end method


# virtual methods
.method public AYq(LX/2aU;II)LX/YiF;
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Node interface"
    .end annotation

    iget-object v2, p1, LX/2aU;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p1, LX/2aU;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/2aU;->A01:Ljava/lang/Object;

    iput-object v1, p1, LX/2aU;->A01:Ljava/lang/Object;

    new-instance v3, LX/1YC;

    invoke-direct {v3, p1, v2, v0}, LX/1YC;-><init>(LX/2aU;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1V9;->A00:LX/4cQ;

    invoke-static {p2, p3}, LX/2aN;->A04(II)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/4cQ;->Ee9(LX/1YC;J)LX/1YE;

    move-result-object v2

    iget-object v0, p0, LX/1V9;->A01:LX/1TF;

    iget-object v1, v0, LX/1TF;->A02:LX/1UB;

    new-instance v0, LX/2ay;

    invoke-direct {v0, v1, v2}, LX/2ay;-><init>(LX/3EI;LX/1YE;)V

    return-object v0
.end method

.method public bridge AYr(LX/2aU;J)LX/YiF;
    .locals 2

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, LX/1V9;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    return-object v0
.end method
