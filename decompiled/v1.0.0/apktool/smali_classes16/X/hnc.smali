.class public final LX/hnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4I;


# instance fields
.field public A00:LX/hDj;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hnc;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/hDj;

    invoke-direct {v0}, LX/hDj;-><init>()V

    iput-object v0, p0, LX/hnc;->A00:LX/hDj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v3

    iget-object v2, p0, LX/hnc;->A00:LX/hDj;

    new-instance v1, LX/fjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/fjs;->A01:LX/4N2;

    iput-object p1, v1, LX/fjs;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/hnc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, v0}, LX/hDj;->A00(LX/ge9;Lkotlin/jvm/functions/Function0;)LX/ipc;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/j4H;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A00(LX/8Oj;LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/j4I;->A00:LX/iMj;

    return-object v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
