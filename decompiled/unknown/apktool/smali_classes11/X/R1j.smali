.class public abstract LX/R1j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26x;LX/2Xr;LX/Sa5;)LX/RpT;
    .locals 10

    invoke-static {p0, p1, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v9, LX/SgF;

    invoke-direct {v9, p0, p3, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v8, LX/SgF;

    invoke-direct {v8, p0, p3, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/byz;

    invoke-direct {v7, p1, p0, v0}, LX/byz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/Maf;

    invoke-direct {v6, p0, p2, v0}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v5, LX/SgF;

    invoke-direct {v5, p0, p3, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v4, LX/SPW;

    invoke-direct {v4, p1, v0}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/Maf;

    invoke-direct {v3, p0, p2, v0}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v2, LX/SgF;

    invoke-direct {v2, p0, p3, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3d

    new-instance v0, LX/SgF;

    invoke-direct {v0, p0, p3, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/RpT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/RpT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/RpT;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/RpT;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/RpT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/RpT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/RpT;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/RpT;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/RpT;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/RpT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
