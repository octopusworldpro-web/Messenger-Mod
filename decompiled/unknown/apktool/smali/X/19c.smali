.class public final LX/19c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/19c;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/19c;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, LX/19c;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/19c;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/19c;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v2, LX/imU;

    .line 7
    .line 8
    iget-object v1, p0, LX/19c;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/hdp;

    .line 11
    .line 12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v2, v1, p2, v0}, LX/0Qo;->A0C(LX/imU;LX/hdp;Ljava/lang/Object;I)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    check-cast v2, LX/gnw;

    .line 22
    .line 23
    iget-object v1, p0, LX/19c;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, LX/0Qg;

    .line 26
    .line 27
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {p1, v2, v1, v0}, LX/0Qn;->A0R(LX/0Qg;LX/gnw;Ljava/lang/Object;I)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
