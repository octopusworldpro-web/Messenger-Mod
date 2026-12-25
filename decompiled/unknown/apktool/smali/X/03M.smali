.class public final LX/03M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uF;


# instance fields
.field public final synthetic A00:LX/0vS;

.field public final synthetic A01:LX/0xC;


# direct methods
.method public constructor <init>(LX/0vS;LX/0xC;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03M;->A00:LX/0vS;

    .line 1
    .line 2
    iput-object p2, p0, LX/03M;->A01:LX/0xC;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final FQP(LX/0vl;LX/0xk;)V
    .locals 3

    .line 0
    iget-object v1, p0, LX/03M;->A00:LX/0vS;

    .line 1
    .line 2
    iget-object v0, p0, LX/03M;->A01:LX/0xC;

    .line 3
    .line 4
    invoke-interface {v1, v0}, LX/0vS;->Ah9(LX/0xC;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/0d3;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, LX/0xC;->A00:LX/0uG;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LX/0xC;->A04()LX/0uG;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 21
    .line 22
    invoke-static {v2, v1, v0}, LX/10N;->A03(LX/0d3;LX/0uG;LX/0vl;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
