.class public abstract LX/Mny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# virtual methods
.method public A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    instance-of v0, v1, LX/Net;

    move-object/from16 v13, p2

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/Net;

    check-cast v2, LX/9DF;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Net;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Net;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Net;->A03:LX/PTI;

    iget-object v1, v0, LX/Net;->A02:LX/fLg;

    iget-object v0, v13, LX/9jA;->A01:LX/5nh;

    invoke-static {v5, v4, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NPq;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NPq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/NPq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v9, LX/NPq;->A05:LX/PTI;

    iput-object v1, v9, LX/NPq;->A03:LX/fLg;

    iput-object v2, v9, LX/NPq;->A01:LX/9DF;

    iput-object v0, v9, LX/NPq;->A04:LX/5nh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    instance-of v0, v1, LX/Neu;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/Neu;

    check-cast v2, LX/9Iu;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Neu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Neu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Neu;->A03:LX/PTI;

    iget-object v1, v0, LX/Neu;->A02:LX/fLg;

    iget-object v0, v13, LX/9jA;->A01:LX/5nh;

    invoke-static {v5, v4, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NQZ;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NQZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/NQZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v9, LX/NQZ;->A06:LX/PTI;

    iput-object v1, v9, LX/NQZ;->A03:LX/fLg;

    iput-object v2, v9, LX/NQZ;->A05:LX/9Iu;

    iput-object v0, v9, LX/NQZ;->A04:LX/5nh;

    const/16 v0, 0x4736

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/NQZ;->A01:LX/13Y;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/New;

    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/New;

    check-cast v2, LX/9IX;

    invoke-static {v3, v2, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/New;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v0, LX/New;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v0, LX/New;->A03:LX/PTI;

    iget-object v8, v0, LX/New;->A02:LX/fLg;

    iget-object v7, v0, LX/New;->A06:LX/9C4;

    iget-boolean v6, v0, LX/New;->A07:Z

    iget-object v5, v13, LX/9jA;->A01:LX/5nh;

    iget-object v4, v0, LX/New;->A05:LX/BOg;

    iget-boolean v3, v13, LX/9jA;->A07:Z

    iget-boolean v1, v13, LX/9jA;->A05:Z

    iget-object v0, v0, LX/New;->A04:LX/VbF;

    invoke-static {v12, v11, v10, v8, v7}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v9, LX/NVd;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v12, v9, LX/NVd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/NVd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v9, LX/NVd;->A05:LX/PTI;

    iput-object v8, v9, LX/NVd;->A02:LX/fLg;

    iput-object v7, v9, LX/NVd;->A08:LX/9C4;

    iput-boolean v6, v9, LX/NVd;->A0B:Z

    iput-object v2, v9, LX/NVd;->A04:LX/9IX;

    iput-object v5, v9, LX/NVd;->A03:LX/Sa7;

    iput-object v4, v9, LX/NVd;->A07:LX/BOg;

    iput-boolean v3, v9, LX/NVd;->A0A:Z

    iput-boolean v1, v9, LX/NVd;->A09:Z

    iput-object v0, v9, LX/NVd;->A06:LX/VbF;

    goto/16 :goto_0

    :cond_2
    instance-of v0, v1, LX/Nev;

    if-eqz v0, :cond_6

    move-object v14, v1

    check-cast v14, LX/Nev;

    check-cast v2, LX/A3v;

    const/4 v7, 0x1

    const/4 v1, 0x4

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v12, v13, LX/9jA;->A01:LX/5nh;

    iget-object v9, v2, LX/A3v;->A03:LX/O2r;

    const/16 v0, 0x10

    new-instance v8, LX/VRy;

    invoke-direct {v8, v2, v14, v0}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_3

    iget-object v6, v14, LX/Nev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v14, LX/Nev;->A04:LX/PTI;

    iget-object v4, v14, LX/Nev;->A03:LX/fLg;

    iget-object v3, v13, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v14, LX/Nev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/Nev;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v6, v5, v4}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/NRo;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/NRo;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/NRo;->A08:LX/PTI;

    iput-object v4, v7, LX/NRo;->A04:LX/fLg;

    iput-object v2, v7, LX/NRo;->A07:LX/A3v;

    iput-object v9, v7, LX/NRo;->A06:LX/O2r;

    iput-object v12, v7, LX/NRo;->A05:LX/5nh;

    iput-object v3, v7, LX/NRo;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v1, v7, LX/NRo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/NRo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v7, LX/NRo;->A09:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/Plt;->A08:Ljava/lang/String;

    const/16 v11, 0xa

    new-instance v10, LX/SlS;

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/SlS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NLq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NLq;->A00:LX/1HM;

    iput-object v10, v1, LX/NLq;->A01:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v0, v2, LX/A3v;->A00:LX/NrU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_5

    if-eq v0, v7, :cond_4

    iget-object v1, v14, LX/Nev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v14, LX/Nev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/NMy;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v1, v7, LX/NMy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v7, LX/NMy;->A02:LX/A3v;

    iput-object v0, v7, LX/NMy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_4
    iget-object v6, v14, LX/Nev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v14, LX/Nev;->A04:LX/PTI;

    iget-object v4, v14, LX/Nev;->A03:LX/fLg;

    iget-object v3, v13, LX/9jA;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v14, LX/Nev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, LX/Nev;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v6, v5, v4}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v7, LX/NRW;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v6, v7, LX/NRW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v7, LX/NRW;->A07:LX/PTI;

    iput-object v4, v7, LX/NRW;->A04:LX/fLg;

    iput-object v2, v7, LX/NRW;->A06:LX/A3v;

    iput-object v12, v7, LX/NRW;->A05:LX/5nh;

    iput-object v3, v7, LX/NRW;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v1, v7, LX/NRW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, LX/NRW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v7, LX/NRW;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    iget-object v0, v14, LX/Nev;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/NLr;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v0, v7, LX/NLr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v7, LX/NLr;->A01:LX/A3v;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/Neq;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/Neq;

    check-cast v2, LX/9In;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Neq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Neq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/Neq;->A03:LX/PTI;

    iget-object v1, v0, LX/Neq;->A02:LX/fLg;

    iget-object v0, v13, LX/9jA;->A01:LX/5nh;

    invoke-static {v5, v4, v3, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NUQ;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v5, v9, LX/NUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v9, LX/NUQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v9, LX/NUQ;->A05:LX/PTI;

    iput-object v1, v9, LX/NUQ;->A02:LX/fLg;

    iput-object v2, v9, LX/NUQ;->A04:LX/9In;

    iput-object v0, v9, LX/NUQ;->A03:LX/5nh;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/Nep;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/Nep;

    check-cast v2, LX/9J3;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Nep;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Nep;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/Nep;->A03:LX/PTI;

    iget-object v3, v0, LX/Nep;->A02:LX/fLg;

    iget-object v1, v13, LX/9jA;->A01:LX/5nh;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NWg;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/NWg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v9, LX/NWg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v9, LX/NWg;->A05:LX/PTI;

    iput-object v3, v9, LX/NWg;->A02:LX/fLg;

    iput-object v2, v9, LX/NWg;->A04:LX/9J3;

    iput-object v1, v9, LX/NWg;->A03:LX/5nh;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/Neo;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/Neo;

    check-cast v2, LX/9J1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v6, v0, LX/Neo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Neo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v0, LX/Neo;->A03:LX/PTI;

    iget-object v3, v0, LX/Neo;->A02:LX/fLg;

    iget-object v1, v13, LX/9jA;->A01:LX/5nh;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    invoke-static {v6, v5, v4, v3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NXj;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v6, v9, LX/NXj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v9, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v9, LX/NXj;->A05:LX/PTI;

    iput-object v3, v9, LX/NXj;->A02:LX/fLg;

    iput-object v2, v9, LX/NXj;->A04:LX/9J1;

    iput-object v1, v9, LX/NXj;->A03:LX/5nh;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/Nen;

    if-eqz v0, :cond_a

    move-object v5, v1

    check-cast v5, LX/Nen;

    check-cast v2, LX/9In;

    const/4 v4, 0x0

    invoke-static {v4, v3, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v1, 0x2

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v15, v13, LX/9jA;->A01:LX/5nh;

    sget-object v7, LX/OWH;->A00:LX/OWH;

    iget-object v0, v5, LX/Nen;->A00:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v7, v2}, LX/OWH;->A01(LX/9In;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_11

    const/4 v0, 0x0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/Nes;

    if-eqz v0, :cond_10

    move-object v9, v1

    check-cast v9, LX/Nes;

    check-cast v2, LX/AL2;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v10, v9, LX/Nes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/AL2;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/O1g;

    iget-object v1, v1, LX/O1g;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_2
    check-cast v3, LX/O1g;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/O1g;->A00:LX/Nr2;

    :cond_c
    invoke-static {v0}, LX/OOI;->A00(LX/Nr2;)LX/Nph;

    move-result-object v8

    if-nez v8, :cond_d

    iget-object v0, v2, LX/AL2;->A01:LX/Nr2;

    invoke-static {v0}, LX/OOI;->A00(LX/Nr2;)LX/Nph;

    move-result-object v8

    :cond_d
    iget-object v0, v9, LX/Nes;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ODp;

    iget-object v1, v2, LX/AL2;->A07:Ljava/lang/String;

    monitor-enter v3

    goto :goto_3

    :cond_e
    move-object v3, v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ODp;->A00:LX/Mnk;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nph;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v7, v9, LX/Nes;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/Nes;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v6

    move-object v5, v8

    if-nez v8, :cond_f

    move-object v5, v1

    :cond_f
    iget-object v4, v13, LX/9jA;->A01:LX/5nh;

    iget-object v3, v9, LX/Nes;->A05:LX/PTI;

    iget-object v1, v9, LX/Nes;->A04:LX/fLg;

    iget-object v0, v9, LX/Nes;->A06:LX/j4H;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/NRj;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/NRj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v9, LX/NRj;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v9, LX/NRj;->A06:LX/AL2;

    iput-object v6, v9, LX/NRj;->A08:Ljava/util/Locale;

    iput-object v5, v9, LX/NRj;->A01:LX/Nph;

    iput-object v8, v9, LX/NRj;->A02:LX/Nph;

    iput-object v4, v9, LX/NRj;->A05:LX/5nh;

    iput-object v3, v9, LX/NRj;->A07:LX/PTI;

    iput-object v1, v9, LX/NRj;->A04:LX/fLg;

    iput-object v0, v9, LX/NRj;->A09:LX/j4H;

    goto/16 :goto_0

    :cond_10
    move-object v0, v1

    check-cast v0, LX/Ner;

    check-cast v2, LX/9J8;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v0, LX/Ner;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v0, LX/Ner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v13, LX/9jA;->A01:LX/5nh;

    iget-object v4, v0, LX/Ner;->A03:LX/fLg;

    iget-object v3, v0, LX/Ner;->A04:LX/PTI;

    iget-object v1, v0, LX/Ner;->A06:LX/4aF;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    invoke-static {v7, v6, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/CPD;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v7, v9, LX/CPD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v9, LX/CPD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v9, LX/CPD;->A04:LX/9J8;

    iput-object v5, v9, LX/CPD;->A03:LX/5nh;

    iput-object v4, v9, LX/CPD;->A02:LX/fLg;

    iput-object v3, v9, LX/CPD;->A05:LX/PTI;

    iput-object v1, v9, LX/CPD;->A06:LX/4aF;

    goto/16 :goto_0

    :cond_11
    iget-object v0, v2, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_1
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_2
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/Xc8;->A01:Ljava/util/Currency;

    iget-object v7, v2, LX/9In;->A08:Ljava/lang/String;

    iget v0, v2, LX/9In;->A00:I

    invoke-static {v0}, LX/OYt;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Xc8;->A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/9j3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/9j3;->A01:Ljava/lang/Integer;

    iput-object v9, v14, LX/9j3;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/9j3;->A02:Ljava/lang/String;

    iput-boolean v4, v14, LX/9j3;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v5, LX/Nen;->A01:LX/Cbw;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/9In;->A08:Ljava/lang/String;

    iget v0, v2, LX/9In;->A00:I

    invoke-static {v0}, LX/OYt;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v2, LX/9In;->A0A:Ljava/lang/String;

    if-nez v8, :cond_12

    iget-object v8, v2, LX/9In;->A09:Ljava/lang/String;

    :cond_12
    iget-object v0, v2, LX/9In;->A05:LX/Nra;

    sget-object v9, LX/Nra;->A03:LX/Nra;

    invoke-static {v0, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v0, v2, LX/9In;->A0F:Z

    if-eqz v7, :cond_16

    if-eqz v0, :cond_15

    const v7, 0x7f143edf

    :cond_13
    :goto_5
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/Nen;->A00:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v7

    iget-object v8, v2, LX/9In;->A05:LX/Nra;

    iget-boolean v0, v2, LX/9In;->A0F:Z

    if-ne v8, v9, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v1, v2, LX/9In;->A0A:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v2, LX/9In;->A09:Ljava/lang/String;

    :cond_14
    iget-object v0, v2, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_15
    const v7, 0x7f143ede

    if-eqz v8, :cond_13

    const v7, 0x7f143edd

    goto :goto_7

    :cond_16
    if-eqz v0, :cond_17

    const v7, 0x7f143eb8

    goto :goto_5

    :cond_17
    const v7, 0x7f143eb7

    if-eqz v8, :cond_13

    const v7, 0x7f143eb6

    :goto_7
    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_3
    if-eqz v1, :cond_18

    const v8, 0x7f143ed1

    goto/16 :goto_b

    :cond_18
    const v0, 0x7f143ed2

    goto/16 :goto_a

    :pswitch_4
    if-eqz v1, :cond_19

    const v8, 0x7f143ed7

    goto/16 :goto_b

    :cond_19
    const v0, 0x7f143ed8

    goto/16 :goto_a

    :pswitch_5
    const v0, 0x7f143ecf

    goto/16 :goto_a

    :cond_1a
    iget-object v0, v2, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    const v0, 0x7f143ee2

    goto/16 :goto_a

    :pswitch_7
    const v0, 0x7f143ed3

    goto/16 :goto_a

    :pswitch_8
    const v0, 0x7f143ed9

    goto/16 :goto_a

    :pswitch_9
    const v8, 0x7f143eda

    iget-wide v0, v2, LX/9In;->A01:J

    const-string v6, "MMM d"

    invoke-static {v6, v7}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v7

    invoke-static {v0, v1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v6

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_a
    const v0, 0x7f143ece

    goto/16 :goto_a

    :pswitch_b
    const v0, 0x7f143ed4

    goto/16 :goto_a

    :cond_1b
    if-eqz v0, :cond_20

    iget-object v7, v2, LX/9In;->A0A:Ljava/lang/String;

    if-nez v7, :cond_1c

    iget-object v7, v2, LX/9In;->A09:Ljava/lang/String;

    :cond_1c
    iget-object v0, v2, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :cond_1d
    :goto_8
    :pswitch_c
    invoke-static {v3, v2}, LX/OWH;->A00(Landroid/content/Context;LX/9In;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_c

    :pswitch_d
    if-eqz v7, :cond_1d

    const v0, 0x7f1445d0

    goto :goto_9

    :pswitch_e
    if-eqz v7, :cond_1d

    const v0, 0x7f1445ce

    goto :goto_9

    :pswitch_f
    if-eqz v7, :cond_1d

    const v0, 0x7f1445d3

    goto :goto_9

    :pswitch_10
    iget-object v7, v2, LX/9In;->A0B:Ljava/lang/String;

    if-eqz v7, :cond_1f

    iget-object v0, v2, LX/9In;->A03:LX/jpE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_1e

    if-ne v0, v1, :cond_1f

    const v0, 0x7f143ec7

    :goto_9
    invoke-static {v3, v7, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :cond_1e
    const v0, 0x7f143ec6

    goto :goto_9

    :cond_1f
    sget-object v0, LX/OYt;->A00:LX/OYt;

    invoke-virtual {v0, v3, v2}, LX/OYt;->A03(Landroid/content/Context;LX/9In;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_23

    goto :goto_8

    :cond_20
    iget-object v0, v2, LX/9In;->A07:LX/NpK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    :pswitch_11
    goto :goto_8

    :pswitch_12
    const v0, 0x7f1445d5

    goto :goto_a

    :pswitch_13
    const v0, 0x7f143eb1

    goto :goto_a

    :pswitch_14
    const v0, 0x7f143ecb

    goto :goto_a

    :pswitch_15
    const v0, 0x7f1445d6

    goto :goto_a

    :pswitch_16
    const v0, 0x7f1445d4

    goto :goto_a

    :pswitch_17
    iget-wide v0, v2, LX/9In;->A01:J

    const-string v6, "MMM d"

    invoke-static {v6, v7}, LX/MnD;->A0z(Ljava/lang/String;Ljava/util/Locale;)Ljava/text/SimpleDateFormat;

    move-result-object v7

    invoke-static {v0, v1}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v6

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-static {v6, v1, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v7, v0}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1445af

    invoke-static {v3, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :pswitch_18
    const v0, 0x7f1445cf

    goto :goto_a

    :pswitch_19
    iget-object v6, v2, LX/9In;->A06:LX/NpK;

    sget-object v1, LX/NpK;->A04:LX/NpK;

    const v0, 0x7f1445d2

    if-eq v6, v1, :cond_22

    :pswitch_1a
    const v0, 0x7f1445d1

    goto :goto_a

    :cond_21
    const v0, 0x7f143edc

    :cond_22
    :goto_a
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    goto :goto_c

    :pswitch_1b
    if-eqz v1, :cond_21

    const v8, 0x7f143ee1

    :goto_b
    invoke-static {v3, v1, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    :cond_23
    :goto_c
    iget-object v0, v2, LX/9In;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6sO;

    iget-object v6, v2, LX/9In;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_24

    iget-object v9, v10, LX/6sO;->A01:LX/BT3;

    instance-of v0, v9, LX/6sW;

    if-eqz v0, :cond_24

    move-object v0, v9

    check-cast v0, LX/6sW;

    iget-object v1, v0, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_25

    const v0, 0x7f1445de

    :goto_e
    invoke-static {v3, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/D2e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/D2e;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v10, LX/6sO;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/6sO;->A00:LX/4Xw;

    iget-boolean v1, v10, LX/6sO;->A05:Z

    iget-object v0, v10, LX/6sO;->A03:Ljava/lang/String;

    new-instance v10, LX/6sO;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v24}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    const/4 v0, -0x2

    if-ne v1, v0, :cond_24

    const v0, 0x7f1445dc

    goto :goto_e

    :cond_26
    const/16 v18, 0x0

    iget-object v9, v2, LX/9In;->A03:LX/jpE;

    iget-object v1, v2, LX/9In;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/9In;->A07:LX/NpK;

    iget-object v0, v2, LX/9In;->A05:LX/Nra;

    iget-object v6, v2, LX/9In;->A0C:Ljava/lang/String;

    iget-object v2, v2, LX/9In;->A06:LX/NpK;

    invoke-static {v4, v9, v1, v7}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6sO;

    iget-object v2, v8, LX/6sO;->A01:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_28

    move-object v0, v2

    check-cast v0, LX/6sW;

    iget-object v1, v0, LX/6sW;->A04:Ljava/lang/Integer;

    const/4 v0, -0x2

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_29

    sget-object v0, LX/OWH;->A02:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f143ee0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f1445df

    :goto_10
    const/4 v1, 0x0

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_27

    invoke-static {v3, v6, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/D2e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/D2e;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    iget-object v11, v8, LX/6sO;->A00:LX/4Xw;

    iget-boolean v10, v8, LX/6sO;->A05:Z

    iget-object v0, v8, LX/6sO;->A03:Ljava/lang/String;

    new-instance v8, LX/6sO;

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_29
    const/4 v0, -0x1

    if-ne v1, v0, :cond_28

    sget-object v0, LX/OWH;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f143ec1

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f1445e0

    goto :goto_10

    :cond_2a
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VUV;

    invoke-direct {v0, v15, v5, v1}, LX/VUV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    move/from16 v20, v4

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v20}, LX/Cbw;->A00(LX/1Yw;LX/Cbw;LX/9j3;LX/5nh;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)LX/CM4;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_c
        :pswitch_5
        :pswitch_3
        :pswitch_13
        :pswitch_b
        :pswitch_6
        :pswitch_4
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_c
        :pswitch_a
        :pswitch_7
        :pswitch_13
        :pswitch_b
        :pswitch_6
        :pswitch_8
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_12
        :pswitch_d
        :pswitch_13
        :pswitch_19
        :pswitch_14
        :pswitch_e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_17
        :pswitch_11
        :pswitch_11
        :pswitch_18
        :pswitch_15
        :pswitch_13
        :pswitch_1a
        :pswitch_14
        :pswitch_16
    .end packed-switch
.end method

.method public final G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p3, LX/9jA;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, " expects XmaSingleTemplateRenderContext auxiliary data, got: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    check-cast p3, LX/9jA;

    invoke-virtual {p0, p1, p3, p2}, LX/Mny;->A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
