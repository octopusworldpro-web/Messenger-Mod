.class public final LX/Mp0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Mp0;->$t:I

    iput-object p1, p0, LX/Mp0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/Mp0;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    iget-object v5, p0, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v5, LX/9Ct;

    invoke-virtual {v5}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/9Ct;->BNO()LX/fag;

    move-result-object v1

    invoke-virtual {v5}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v4, LX/OkZ;

    invoke-direct {v4, v2, v0, v1}, LX/OkZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;)V

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v5}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/OkV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OkV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/OkV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/OkV;->A07:LX/PU8;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OkV;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/OkV;->A01:LX/13Y;

    const v0, 0x1444e

    invoke-static {v3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/OkV;->A03:LX/13Y;

    sget-object v0, LX/9LS;->A0f:LX/9LS;

    iput-object v0, v2, LX/OkV;->A06:LX/9LS;

    const/4 v1, 0x1

    new-instance v0, LX/OoR;

    invoke-direct {v0, v2, v1}, LX/OoR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/OkV;->A05:LX/OoR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v2}, [LX/BTq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/Mp0;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2419f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v2}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v6

    invoke-virtual {v2}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v5

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v2, LX/VS5;

    invoke-direct {v2, v8, p0, v0}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/VWp;

    invoke-direct {v0, v8, p0, v1}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v6, v5, v4, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Nev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Nev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/Nev;->A04:LX/PTI;

    iput-object v5, v1, LX/Nev;->A03:LX/fLg;

    iput-object v4, v1, LX/Nev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Nev;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/Nev;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Nev;->A07:LX/j4H;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Nev;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/Mp0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/Nes;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Nes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/Nes;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Nes;->A05:LX/PTI;

    iput-object v0, v2, LX/Nes;->A04:LX/fLg;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Nes;->A02:LX/13Y;

    const v0, 0x2418c

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Nes;->A01:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/ShA;

    invoke-direct {v0, v2, v1}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Nes;->A06:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(LX/Mp0;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast p0, LX/9Ct;

    invoke-virtual {p0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-virtual {p0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v3

    invoke-static {p0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PNx;

    invoke-direct {v0, p0, v1}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Ner;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Ner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Ner;->A03:LX/fLg;

    iput-object v2, v1, LX/Ner;->A04:LX/PTI;

    iput-object v0, v1, LX/Ner;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x30234

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/Ner;->A01:LX/13Y;

    new-instance v0, LX/PQE;

    invoke-direct {v0, v1}, LX/PQE;-><init>(LX/Ner;)V

    iput-object v0, v1, LX/Ner;->A06:LX/4aF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/Mp0;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9ih;

    iget-object v0, v0, LX/9ih;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v1, LX/9DO;

    iget-object v0, v1, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/ANg;

    invoke-direct {v0, v2, v1}, LX/ANg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v1

    new-instance v0, LX/Neu;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Neu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;)V

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Neo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Neo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Neo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Neo;->A03:LX/PTI;

    iput-object v0, v1, LX/Neo;->A02:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Nep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nep;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Nep;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Nep;->A03:LX/PTI;

    iput-object v0, v1, LX/Nep;->A02:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Cbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Cbx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Cbx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Cbx;->A03:LX/PTI;

    iput-object v0, v1, LX/Cbx;->A02:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Cbs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Cbs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Cbs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Cbs;->A02:LX/PTI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/Cbz;

    invoke-direct {v0, v2, v1}, LX/Cbz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Cbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Cbu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Cbu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Cbu;->A04:LX/PTI;

    iput-object v0, v1, LX/Cbu;->A03:LX/fLg;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Cbu;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Cbv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Cbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/Cbv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/Cbv;->A04:LX/PTI;

    iput-object v0, v3, LX/Cbv;->A03:LX/fLg;

    const/4 v0, 0x1

    new-instance v2, LX/Mp6;

    invoke-direct {v2, v4, v0}, LX/Mp6;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/RO7;->A02:Ljava/util/Set;

    new-instance v1, LX/RO7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RO7;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/RO7;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Cbv;->A01:LX/RO7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_a
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v1

    new-instance v0, LX/Net;

    invoke-direct {v0, v4, v3, v1, v2}, LX/Net;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PTI;)V

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-static {v0}, LX/MnD;->A0g(LX/9Ct;)LX/PTI;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Neq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Neq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/Neq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Neq;->A03:LX/PTI;

    iput-object v0, v1, LX/Neq;->A02:LX/fLg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/9iU;

    invoke-direct {v0, v3, v4, v2, v1}, LX/9iU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/9ih;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/9ih;->A00:Landroid/content/Context;

    iput-object v2, v3, LX/9ih;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/9ih;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/9ih;->A04:LX/fag;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Mp0;

    invoke-direct {v0, v3, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/9ih;->A05:LX/0T4;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/9ih;->A02:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_e
    iget-object v2, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v2, LX/DZP;

    iget-object v1, v2, LX/DZP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v2, LX/DZP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1H:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v6, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v6, LX/Oow;

    iget-object v5, v6, LX/Oow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v6, LX/Oow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v5}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :pswitch_10
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v0}, LX/9DO;->C4g()LX/PU8;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v0, LX/9Jm;

    invoke-direct/range {v0 .. v5}, LX/9Jm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    new-instance v2, LX/UZg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D0P;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/D0P;->A01:LX/UZg;

    iput-object v0, v1, LX/D0P;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v7, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v7, LX/9DO;

    iget-object v9, v7, LX/As9;->A07:LX/BRk;

    check-cast v9, LX/9Ct;

    invoke-virtual {v9}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v9}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/9dp;

    invoke-direct {v4, v6, v5}, LX/9dp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v9}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v9}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/MbY;

    invoke-direct {v0, v3, v2, v1}, LX/MbY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    new-instance v11, LX/9dt;

    invoke-direct {v11, v6, v5, v0, v4}, LX/9dt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;LX/1RQ;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, LX/9DO;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v6

    invoke-virtual {v9}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-virtual {v9}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v9}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v8

    invoke-virtual {v9}, LX/9Ct;->BNO()LX/fag;

    move-result-object v5

    new-instance v7, LX/9du;

    invoke-direct {v7, v10, v2, v8}, LX/9du;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    invoke-virtual {v9}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v9}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-virtual {v9}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v0

    new-instance v1, LX/9dy;

    invoke-direct {v1, v4, v3, v0}, LX/9dy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/9dz;

    invoke-direct {v3, v10, v2, v5, v8}, LX/9dz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V

    new-instance v5, LX/9e1;

    invoke-direct {v5, v10, v2, v11, v3}, LX/9e1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9dt;LX/9dz;)V

    new-instance v4, LX/9e2;

    invoke-direct {v4, v10, v11, v7, v6}, LX/9e2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;LX/PRO;Z)V

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v14

    const/16 v0, 0x6f

    invoke-static {v3, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v13

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v15, LX/Mp6;

    invoke-direct {v15, v10, v0}, LX/Mp6;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/9e5;

    invoke-direct/range {v9 .. v15}, LX/9e5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, LX/9e6;

    invoke-direct {v3, v10, v2, v6}, LX/9e6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    new-instance v2, LX/9e7;

    invoke-direct {v2, v10, v11}, LX/9e7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;)V

    new-instance v17, LX/9e8;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9e9;

    invoke-direct {v0, v10}, LX/9e9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object v12, v5

    move-object v13, v4

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    filled-new-array/range {v12 .. v18}, [LX/BTI;

    move-result-object v0

    new-instance v3, LX/9eA;

    invoke-direct {v3, v0}, LX/9eA;-><init>([LX/BTI;)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/9e5;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    invoke-direct/range {v15 .. v21}, LX/9e5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9dt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    filled-new-array {v15}, [LX/BTI;

    move-result-object v0

    new-instance v2, LX/9eA;

    invoke-direct {v2, v0}, LX/9eA;-><init>([LX/BTI;)V

    filled-new-array {v1}, [LX/BTI;

    move-result-object v1

    new-instance v0, LX/9eA;

    invoke-direct {v0, v1}, LX/9eA;-><init>([LX/BTI;)V

    filled-new-array {v2, v3, v0}, [LX/BTH;

    move-result-object v0

    new-instance v2, LX/9eF;

    invoke-direct {v2, v0}, LX/9eF;-><init>([LX/BTH;)V

    sget-object v1, LX/8uP;->A0l:LX/8uP;

    new-instance v0, LX/9eG;

    invoke-direct {v0, v1, v2}, LX/9eG;-><init>(LX/Dqc;LX/BTH;)V

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v1, v0, LX/As9;->A07:LX/BRk;

    move-object v0, v1

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-virtual {v0}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v0

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/OsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/OsS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/OsS;->A03:LX/fLg;

    iput-object v0, v1, LX/OsS;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/9E1;->A0V:LX/9E1;

    iput-object v0, v1, LX/OsS;->A02:LX/9E1;

    new-instance v0, LX/Opx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsS;->A04:LX/Opx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Dex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Dex;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Dex;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/9E1;->A0l:LX/9E1;

    iput-object v0, v1, LX/Dex;->A02:LX/PRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, v1, LX/Mp0;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DO;

    invoke-virtual {v0}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Dew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Dew;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Dew;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/9E1;->A0l:LX/9E1;

    iput-object v0, v1, LX/Dew;->A02:LX/PRM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_16
    invoke-static {v1}, LX/Mp0;->A00(LX/Mp0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1}, LX/Mp0;->A01(LX/Mp0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1}, LX/Mp0;->A02(LX/Mp0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1}, LX/Mp0;->A03(LX/Mp0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_16
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_8
        :pswitch_19
        :pswitch_17
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
