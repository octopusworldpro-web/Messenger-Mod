.class public final LX/UrG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/OoQ;

.field public A0B:LX/9LS;

.field public A0C:LX/fag;

.field public A0D:LX/PU8;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/UrG;)LX/LrR;
    .locals 0

    iget-object p0, p0, LX/UrG;->A06:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LrR;

    return-object p0
.end method

.method public static final A01(LX/1Wa;LX/UrG;LX/VcI;)V
    .locals 21

    move-object/from16 v2, p1

    iget-object v1, v2, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc048

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5bo;

    iget-object v0, v2, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/5bo;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v1

    iget-object v0, v1, LX/5bN;->A01:LX/5bP;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/U4Q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/U4Q;->A01:LX/5bN;

    iput-object v0, v6, LX/U4Q;->A00:LX/5bP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p2 .. p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v3

    invoke-interface {v3}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6ut;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6ut;

    invoke-interface {v3}, LX/ArV;->EbQ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/6ut;->A00:LX/6uu;

    iget-object v0, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v0}, LX/U4Q;->A00(LX/Sa7;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v5, LX/6ut;->A00:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v6, v4, v3}, LX/U4Q;->A00(LX/Sa7;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v0}, LX/U4Q;->A00(LX/Sa7;Ljava/lang/Integer;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v2, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c131

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UtI;

    iget-object v0, v2, LX/UrG;->A05:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const/16 v17, 0xf

    new-instance v16, LX/VUp;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 p0, v4

    invoke-direct/range {v16 .. v21}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    move-result-object v1

    invoke-interface {v4}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v2, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1, v0, v7}, LX/LrR;->A02(LX/2Qh;Ljava/lang/String;)V

    invoke-static {v2}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    move-result-object v1

    sget-object v0, LX/BFO;->A00:LX/BFO;

    invoke-virtual {v0, v4}, LX/BFO;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/LrR;->A00(LX/LrR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v0, 0x204

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v6, 0x120e0001

    invoke-interface {v1, v6, v8, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/LrR;->A00(LX/LrR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_graphql"

    invoke-interface {v1, v6, v8, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v4}, LX/6v6;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    sget-object v0, Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;->$redex_init_class:Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/UtI;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BsE;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    iget-object v0, v3, LX/UtI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v1, v9}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/BsE;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-nez v8, :cond_5

    iget-object v0, v3, LX/UtI;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v8, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    :goto_1
    const/4 v0, 0x0

    if-eqz v8, :cond_8

    iget-object v7, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v7, :cond_9

    iget-object v10, v7, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_2
    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :goto_3
    if-eqz v8, :cond_6

    iget-object v0, v8, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    :cond_6
    filled-new-array {v9, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/UtI;->A06:LX/2wd;

    invoke-virtual {v0, v1, v5}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_7
    move-object v7, v0

    goto :goto_3

    :cond_8
    move-object v7, v0

    :cond_9
    move-object v10, v0

    move-object v1, v0

    goto :goto_2

    :cond_a
    move-object v8, v1

    goto :goto_1

    :cond_b
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-object v4, v7

    move-object v5, v11

    move-object/from16 v6, v16

    move-wide v7, v0

    invoke-virtual/range {v3 .. v8}, LX/UtI;->G8b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)LX/Drq;

    goto :goto_6

    :cond_e
    invoke-static {v8}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;->getRedactedMessage(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, LX/VSG;

    move-object/from16 v18, v4

    move/from16 v19, v17

    move-wide/from16 v20, v14

    move-object/from16 p1, v16

    move-object/from16 p2, v3

    invoke-direct/range {v18 .. v23}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/UtI;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v8

    const/16 v0, 0x1a

    new-instance v3, LX/Spz;

    invoke-direct {v3, v4, v0}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/Spz;

    invoke-direct {v1, v4, v0}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v8, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    invoke-virtual {v10, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v13, 0x4

    new-instance v7, LX/Vne;

    invoke-direct/range {v7 .. v15}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v10, v9, v0, v7}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :goto_6
    iget-object v0, v2, LX/UrG;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v2

    invoke-interface {v2}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/6ut;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6ut;

    invoke-interface {v2}, LX/ArV;->EbQ()Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/6ut;->A00:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const v4, 0x7f142ed5

    :cond_0
    :goto_1
    invoke-static {p0}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    iget-object v3, p0, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/6ut;->A00:LX/6uu;

    iget-object v2, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-static {v3, v1, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/UrG;->A0A:LX/OoQ;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/UrG;->A0B:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/UrG;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A7H:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    iget-object v0, v6, LX/6ut;->A00:LX/6uu;

    iget-object v1, v0, LX/6uu;->A00:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const v4, 0x7f142ed6

    if-eq v1, v0, :cond_0

    :cond_5
    const v4, 0x7f142ede

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_3
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/UrG;->A0B:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UrG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DIY;

    iget-object v1, p0, LX/UrG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UrG;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, p2}, LX/DIY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    return v0
.end method
