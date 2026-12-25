.class public abstract LX/O9r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c56;LX/PTU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/O3Z;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/YqZ;

    invoke-direct {v0, v1}, LX/YqZ;-><init>(I)V

    new-instance v3, LX/O3Z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/O3Z;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/O3Z;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, v3, LX/O3Z;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, v3, LX/O3Z;->A00:LX/PVK;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/O3Z;->A03:Ljava/lang/Object;

    new-instance v2, LX/Ogo;

    invoke-direct {v2}, LX/Ogo;-><init>()V

    iput-object v2, v3, LX/O3Z;->A02:LX/Ogo;

    const/4 v1, 0x0

    new-instance v0, LX/Ogn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Ogn;->A00:LX/Jnt;

    iput-object v1, v0, LX/Ogn;->A01:Ljava/lang/Throwable;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/O3Z;->A07:LX/BqS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
