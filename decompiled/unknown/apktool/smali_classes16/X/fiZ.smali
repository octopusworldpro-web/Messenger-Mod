.class public final LX/fiZ;
.super LX/gpG;
.source ""

# interfaces
.implements LX/Gne;


# instance fields
.field public A00:LX/hm9;


# virtual methods
.method public Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    iget-object v5, p0, LX/fiZ;->A00:LX/hm9;

    if-eqz p1, :cond_0

    const/16 v0, 0x16

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v4

    :goto_0
    const/16 v0, 0x17

    invoke-static {p2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/iMb;

    invoke-direct {v1, p3, v0}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x331bf287

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    new-instance v1, LX/hmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/hmF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/hmF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/hmF;->A02:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2, v1}, LX/hm9;->A00(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V
    .locals 3

    iget-object v2, p0, LX/fiZ;->A00:LX/hm9;

    new-instance v1, LX/hmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hmF;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/hmF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/hmF;->A02:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p4, v1}, LX/hm9;->A00(ILjava/lang/Object;)V

    return-void
.end method
