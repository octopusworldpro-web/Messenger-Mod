.class public abstract LX/R1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/SVa;)Ljava/util/List;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/RBa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/RpU;->A00:LX/SVa;

    new-instance v8, LX/RpM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/RpM;->A03:LX/RBa;

    iput-object p1, v8, LX/RpM;->A01:LX/Sa5;

    iput-object p0, v8, LX/RpM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v8, LX/RpM;->A02:LX/SVa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3f

    new-instance v6, LX/SgF;

    invoke-direct {v6, p0, p1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v5, LX/SgF;

    invoke-direct {v5, p0, p1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/SgF;

    invoke-direct {v4, p0, p1, v0}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x77

    new-instance v3, LX/SkV;

    invoke-direct {v3, v2, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/SgF;

    invoke-direct {v0, p0, p1, v1}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/RpS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/RpS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v5, v9, LX/RpS;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/RpS;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/RpS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/RpS;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v10, LX/QXj;->A00:LX/SVa;

    new-instance p0, LX/RpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/RpK;->A01:LX/RBa;

    iput-object p2, p0, LX/RpK;->A00:LX/SVa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x78

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LX/RpG;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/RpG;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x79

    new-instance v0, LX/SkV;

    invoke-direct {v0, v2, v1}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance p2, LX/RpH;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, LX/RpH;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v7 .. v13}, [LX/SVa;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
