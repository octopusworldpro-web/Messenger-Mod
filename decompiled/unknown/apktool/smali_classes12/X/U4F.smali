.class public final LX/U4F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aUh;

.field public A01:LX/LGU;


# virtual methods
.method public final A00()LX/Uae;
    .locals 6

    iget-object v1, p0, LX/U4F;->A00:LX/aUh;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/Yrj;

    invoke-direct {v4, v1, v0}, LX/Yrj;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/UOH;

    invoke-direct {v3}, LX/UOH;-><init>()V

    sget-object v1, LX/UTZ;->A01:LX/UTZ;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    new-instance v2, LX/Uae;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Uae;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/Uae;->A01:LX/UOH;

    iput-object v0, v2, LX/Uae;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/Uae;->A07:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/Uae;->A08:LX/Dvv;

    new-instance v0, LX/UVv;

    invoke-direct {v0, v5, v1}, LX/UVv;-><init>(ZLjava/lang/String;)V

    iput-object v0, v2, LX/Uae;->A00:LX/UVv;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
