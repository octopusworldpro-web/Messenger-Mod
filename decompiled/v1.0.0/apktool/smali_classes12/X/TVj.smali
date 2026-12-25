.class public final LX/TVj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/UOp;


# direct methods
.method public constructor <init>(LX/1HM;LX/UOp;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TVj;->A01:LX/UOp;

    iput-object p1, p0, LX/TVj;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/16 v0, 0x334

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    iget-object v0, p0, LX/TVj;->A01:LX/UOp;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/Uwr;

    invoke-direct {v0, p0}, LX/Uwr;-><init>(LX/TVj;)V

    sget-object v2, LX/8Ub;->A02:LX/8Ub;

    new-instance v1, LX/3hR;

    invoke-direct {v1, v0, v4, v3}, LX/3hR;-><init>(LX/VlU;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/TVj;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v1, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
