.class public final LX/01A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/019;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/j4H;


# direct methods
.method public constructor <init>(LX/019;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01A;->A00:LX/019;

    .line 4
    .line 5
    iput-object p2, p0, LX/01A;->A01:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, LX/01A;->A03:LX/j4H;

    .line 8
    .line 9
    iput-object p3, p0, LX/01A;->A02:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic A00(LX/01A;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 0
    iget-object p0, p0, LX/01A;->A01:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A01(LX/01A;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 0
    iget-object p0, p0, LX/01A;->A02:Lkotlin/jvm/functions/Function1;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic A02(LX/01A;)LX/j4H;
    .locals 0

    .line 0
    iget-object p0, p0, LX/01A;->A03:LX/j4H;

    .line 1
    .line 2
    return-object p0
.end method


# virtual methods
.method public final A03(LX/17u;)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/01A;->A03:LX/j4H;

    .line 1
    .line 2
    new-instance v2, LX/17t;

    .line 3
    .line 4
    invoke-direct {v2, p0, p1}, LX/17t;-><init>(LX/01A;LX/17u;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v3, LX/0ot;

    .line 14
    .line 15
    invoke-virtual {v3, v2, v0}, LX/0ot;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
