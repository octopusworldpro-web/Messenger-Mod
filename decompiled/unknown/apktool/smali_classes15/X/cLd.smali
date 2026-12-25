.class public final LX/cLd;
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

    iput p2, p0, LX/cLd;->$t:I

    iput-object p1, p0, LX/cLd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/cLd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/Cbz;

    invoke-direct {v5, v1, v0}, LX/Cbz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v5

    :pswitch_1
    iget-object v4, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v4, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v0, v4, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/LcF;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5bP;

    iget-object v0, v4, LX/LcF;->A09:LX/VbA;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/V0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/V0R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/V0R;->A02:LX/5bP;

    iput-object v0, v1, LX/V0R;->A01:LX/VbA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v4, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/9Lv;

    invoke-direct {v5, v2, v0, v1, v3}, LX/9Lv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;Ljava/lang/Integer;Ljava/lang/Iterable;)V

    return-object v5

    :pswitch_2
    iget-object v1, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/LcF;

    sget v0, LX/LcF;->A0R:I

    iget-object v6, v1, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v7, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, LX/LcF;->A06:LX/SgL;

    iget-object v10, v1, LX/LcF;->A0C:LX/9C4;

    const/4 v11, 0x0

    new-instance v9, LX/9JE;

    invoke-direct {v9}, LX/9JE;-><init>()V

    const/4 v12, 0x0

    new-instance v5, LX/9JF;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/9JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/SgL;LX/VbF;LX/9C4;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/BaQ;

    goto :goto_0

    :pswitch_4
    iget-object v1, v1, LX/cLd;->A00:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A08:LX/9E1;

    const/16 v0, 0xc

    new-instance v2, LX/MnP;

    invoke-direct {v2, v1, v0}, LX/MnP;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v1, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/A4Z;

    invoke-direct {v5, v1, v0}, LX/A4Z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_6
    sget-object v4, LX/9E1;->A0U:LX/9E1;

    new-instance v3, LX/9Mi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/cLd;->A00:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/MnS;

    invoke-direct {v0, v2, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/As9;

    iget-object v0, v0, LX/As9;->A07:LX/BRk;

    :goto_0
    check-cast v0, LX/9io;

    iget-object v2, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9io;->A0B:LX/BaP;

    iget-object v0, v0, LX/9io;->A0I:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v5, LX/9jo;

    invoke-direct {v5, v2, v1, v0}, LX/9jo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SZ8;Ljava/lang/Integer;)V

    return-object v5

    :pswitch_8
    iget-object v1, v1, LX/cLd;->A00:Ljava/lang/Object;

    sget-object v3, LX/9E1;->A0p:LX/9E1;

    const/16 v0, 0x8

    new-instance v2, LX/cLd;

    invoke-direct {v2, v1, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, LX/9D2;->A00:LX/9D2;

    invoke-static {v3, v0, v2}, LX/9F3;->A01(LX/PRM;LX/BRF;Lkotlin/jvm/functions/Function0;)LX/9E6;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v2, LX/cOZ;

    iget-object v6, v2, LX/cOZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/cOZ;->A04:LX/BVm;

    iget-object v14, v2, LX/cOZ;->A0A:LX/9C4;

    iget-object v10, v2, LX/cOZ;->A05:LX/BTQ;

    iget-boolean v1, v2, LX/cOZ;->A0E:Z

    iget-object v11, v2, LX/cOZ;->A06:LX/BVH;

    iget-object v12, v2, LX/cOZ;->A07:LX/VbC;

    iget-object v8, v2, LX/cOZ;->A03:LX/PRQ;

    iget-boolean v0, v2, LX/cOZ;->A0D:Z

    invoke-static {v6, v0}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v7

    iget-object v15, v2, LX/cOZ;->A0C:LX/1RQ;

    iget-object v13, v2, LX/cOZ;->A08:LX/VbD;

    const/16 v16, 0x1800

    new-instance v5, LX/MpB;

    move/from16 v17, v1

    invoke-direct/range {v5 .. v17}, LX/MpB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fg;LX/PRQ;LX/BVm;LX/BTQ;LX/BVH;LX/VbC;LX/VbD;LX/9C4;LX/1RQ;IZ)V

    return-object v5

    :pswitch_a
    iget-object v3, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v3, LX/9JF;

    iget-object v0, v3, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v2

    iget-object v1, v3, LX/9JF;->A04:LX/9C4;

    iget-object v0, v3, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/AL7;

    invoke-direct {v5, v0, v1, v2}, LX/AL7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9C4;I)V

    return-object v5

    :pswitch_b
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v3, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/9JF;->A04:LX/9C4;

    iget-boolean v0, v0, LX/9JF;->A08:Z

    new-instance v5, LX/AL8;

    invoke-direct {v5, v3, v2, v1, v0}, LX/AL8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9C4;Z)V

    return-object v5

    :pswitch_c
    sget v0, LX/AL9;->A05:I

    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v2, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/9HI;

    invoke-direct {v1, v2}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/ALA;->A00:LX/ALA;

    new-instance v5, LX/AL9;

    invoke-direct {v5, v2, v1, v0}, LX/AL9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVH;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :pswitch_d
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v7, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/9JF;->A04:LX/9C4;

    iget-boolean v11, v0, LX/9JF;->A08:Z

    iget-object v10, v0, LX/9JF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/9JF;->A03:LX/VbF;

    new-instance v5, LX/ALE;

    invoke-direct/range {v5 .. v11}, LX/ALE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbF;LX/9C4;Lkotlin/jvm/functions/Function1;Z)V

    return-object v5

    :pswitch_e
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v4, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/9JF;->A04:LX/9C4;

    iget-boolean v2, v0, LX/9JF;->A08:Z

    iget-object v1, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9JF;->A03:LX/VbF;

    new-instance v5, LX/B1J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/B1J;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/B1J;->A03:LX/9C4;

    iput-boolean v2, v5, LX/B1J;->A04:Z

    iput-object v1, v5, LX/B1J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/B1J;->A02:LX/VbF;

    goto :goto_2

    :pswitch_f
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v2, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/9JF;->A04:LX/9C4;

    iget-object v0, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/Cbp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/Cbp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v5, LX/Cbp;->A02:LX/9C4;

    iput-object v0, v5, LX/Cbp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_10
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v1, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v0, LX/9JF;->A02:LX/SgL;

    new-instance v5, LX/DeQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/DeQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v5, LX/DeQ;->A01:LX/SgL;

    goto :goto_2

    :pswitch_11
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v1, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9JF;->A03:LX/VbF;

    new-instance v2, LX/9HI;

    invoke-direct {v2, v3}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/Nel;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/Nel;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/Nel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v5, LX/Nel;->A02:LX/BVH;

    iput-object v0, v5, LX/Nel;->A03:LX/VbF;

    sget-object v1, LX/ALA;->A00:LX/ALA;

    new-instance v0, LX/AL9;

    invoke-direct {v0, v3, v2, v1}, LX/AL9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVH;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/Nel;->A04:LX/AL9;

    goto :goto_2

    :pswitch_12
    iget-object v0, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v0, LX/9JF;

    iget-object v0, v0, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v5, LX/Cbo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Cbo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_13
    new-instance v3, LX/ALG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/ALH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/ALI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v2, LX/9JF;

    iget-object v1, v2, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v6, LX/ALJ;

    invoke-direct {v6, v1, v0}, LX/ALJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v7, LX/ALK;

    invoke-direct {v7, v1, v0}, LX/ALK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v8, LX/ALL;

    invoke-direct {v8, v1, v0}, LX/ALL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v2, LX/9JF;->A07:Z

    if-eqz v0, :cond_0

    new-instance v9, LX/d78;

    invoke-direct {v9, v1}, LX/d78;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_3
    filled-new-array/range {v3 .. v9}, [LX/Bqy;

    move-result-object v0

    goto :goto_5

    :cond_0
    const/4 v9, 0x0

    goto :goto_3

    :pswitch_14
    new-instance v5, LX/ALH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/ALI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v3, LX/9JF;

    iget-object v2, v3, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9JF;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/ALJ;

    invoke-direct {v1, v2, v0}, LX/ALJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v3, LX/9JF;->A07:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/d78;

    invoke-direct {v0, v2}, LX/d78;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_4
    filled-new-array {v5, v4, v1, v0}, [LX/Bqy;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_15
    iget-object v1, v1, LX/cLd;->A00:Ljava/lang/Object;

    check-cast v1, LX/9JF;

    iget-boolean v0, v1, LX/9JF;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/9JF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/d78;

    invoke-direct {v0, v1}, LX/d78;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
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
