.class public final LX/RON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/0T4;

.field public A03:LX/0T4;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RON;)LX/Psu;
    .locals 11

    iget-object v0, p1, LX/RON;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    const v0, 0x280ba

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    const/4 v10, 0x0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Psu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/Psu;->A0P:LX/DxS;

    iput-object v0, v3, LX/Psu;->A0F:LX/PsR;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0C:LX/13Y;

    const v0, 0x1435a

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0D:LX/13Y;

    const/16 v0, 0x436f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A02:LX/13Y;

    const/16 v0, 0x44d9

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0A:LX/13Y;

    new-instance v0, LX/RWW;

    invoke-direct {v0, p0}, LX/RWW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/Psu;->A0I:LX/RWW;

    new-instance v0, LX/RpW;

    invoke-direct {v0, p0}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v3, LX/Psu;->A0G:LX/RpW;

    const v0, 0xc174

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0B:LX/13Y;

    const-wide/16 v8, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/Psu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    const v0, 0x280a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A08:LX/13Y;

    const v0, 0x280c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0E:LX/13Y;

    const v0, 0x403ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A07:LX/13Y;

    const v0, 0x403a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A05:LX/13Y;

    const v0, 0x403ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A09:LX/13Y;

    const v0, 0x403ab

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A06:LX/13Y;

    const v0, 0x403aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A04:LX/13Y;

    const v0, 0x403a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A03:LX/13Y;

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    new-instance v4, LX/RKK;

    move-object v6, v5

    move p0, v10

    invoke-direct/range {v4 .. v11}, LX/RKK;-><init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V

    new-instance v0, LX/3Db;

    invoke-direct {v0, v4}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/Psu;->A0S:LX/BqS;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x13

    new-instance v0, LX/MoT;

    invoke-direct {v0, v3, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0M:LX/0T4;

    iput-object v7, v3, LX/Psu;->A0U:Ljava/util/List;

    const/16 v1, 0x14

    new-instance v0, LX/MoT;

    invoke-direct {v0, v3, v1}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Psu;->A0N:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    new-instance v0, LX/PNt;

    invoke-direct {v0, v3, v1}, LX/PNt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Psu;->A0O:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/Rqi;

    invoke-direct {v4, v3}, LX/Rqi;-><init>(LX/Psu;)V

    iput-object v4, v3, LX/Psu;->A0H:LX/8Bd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0K:Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v2}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/byk;

    invoke-direct {v0, v3, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v0

    iput-object v0, v3, LX/Psu;->A0Q:LX/4Ga;

    iget-object v0, v3, LX/Psu;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A01(LX/RON;)V
    .locals 0

    iget-object p0, p0, LX/RON;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method
