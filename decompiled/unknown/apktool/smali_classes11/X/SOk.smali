.class public final LX/SOk;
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

    iput p2, p0, LX/SOk;->$t:I

    iput-object p1, p0, LX/SOk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/SOk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v3, LX/QSR;

    iget-object v0, v3, LX/QSR;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object v2, v3, LX/QSR;->A02:LX/Asy;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/QSR;->A01:LX/5ne;

    iget-object v0, v3, LX/QSR;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v2, v0, v1}, LX/Asy;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;)LX/Plt;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u3;

    if-eqz v0, :cond_0

    iget-object v15, v0, LX/6u3;->A00:Landroid/text/Spannable;

    if-nez v15, :cond_c

    :cond_0
    iget-object v0, v3, LX/QSR;->A01:LX/5ne;

    iget-object v0, v0, LX/5ne;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/QRC;

    new-instance v0, LX/Rks;

    invoke-direct {v0, v1}, LX/Rks;-><init>(LX/QRC;)V

    return-object v0

    :pswitch_1
    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iget-object v0, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQz;

    iget-object v1, v0, LX/CQz;->A05:LX/5nh;

    iget-object v0, v1, LX/Plt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    iget-object v0, v1, LX/5nh;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v1, LX/Plt;->A05:LX/6q5;

    invoke-virtual {v2, v0}, LX/Pls;->A02(LX/6q5;)V

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    iput-boolean v0, v2, LX/Pls;->A0G:Z

    goto/16 :goto_5

    :pswitch_2
    iget-object v8, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v8, LX/QRC;

    iget-object v0, v8, LX/QRC;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    return-object v11

    :cond_2
    new-instance v7, LX/9Gp;

    invoke-direct {v7}, LX/9Gp;-><init>()V

    iget-object v0, v8, LX/QRC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/S1R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/S1R;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/QRC;->A08:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v9

    iget-boolean v0, v8, LX/QRC;->A0D:Z

    if-eqz v0, :cond_5

    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DTm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, v8, LX/QRC;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableMultimap;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/Ypg;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, v8, LX/QRC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/DeC;->A00:LX/DeC;

    iget-object v2, v8, LX/QRC;->A0C:LX/j4H;

    if-eqz v2, :cond_4

    const/16 v1, 0x23

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v2, v9, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TRk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TRk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    iput-object v6, v1, LX/TRk;->A02:LX/DtG;

    iput-object v3, v1, LX/TRk;->A01:LX/DsC;

    iput-object v7, v1, LX/TRk;->A03:LX/Dt9;

    iput-object v0, v1, LX/TRk;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v0, v11

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_6
    move-object v1, v11

    goto :goto_2

    :pswitch_3
    iget-object v0, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v0, LX/ArV;

    invoke-interface {v0}, LX/ArV;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v18

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v15, LX/6v8;

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-direct/range {v15 .. v22}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    return-object v15

    :pswitch_4
    iget-object v0, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRO;

    iget-object v4, v0, LX/TRO;->A04:Ljava/lang/String;

    sget-object v1, LX/6r2;->A02:Ljava/util/Set;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6r2;

    iget-boolean v0, v0, LX/6r2;->isAllowedOnStickerTray:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6r2;

    new-instance v5, LX/6qs;

    invoke-direct {v5}, LX/Pls;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Pls;->A08:Ljava/lang/String;

    iput-object v4, v5, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v3, LX/Deb;->A00:LX/Deb;

    new-instance v2, LX/QvQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/QvQ;->A00:LX/6r2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Def;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Def;->A00:LX/QvQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Pls;->A0G:Z

    new-instance v1, LX/5ne;

    invoke-direct {v1, v5}, LX/5ne;-><init>(LX/6qs;)V

    const/4 v11, 0x0

    sget-object v8, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v10, LX/6ue;->A05:LX/6ue;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v9

    new-instance v7, LX/6v8;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v7 .. v14}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v0, LX/6v9;

    invoke-direct {v0, v1, v7}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_5
    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iget-object v4, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v4, LX/QRE;

    iget-object v0, v4, LX/QRE;->A0C:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/QRE;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    iget-object v1, v4, LX/QRE;->A06:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Pls;->A0A:Ljava/lang/String;

    invoke-interface {v1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pls;->A02(LX/6q5;)V

    iget-object v3, v4, LX/QRE;->A06:LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    iput-boolean v0, v2, LX/Pls;->A0G:Z

    invoke-interface {v3}, LX/Sa7;->Dhy()J

    move-result-wide v0

    iput-wide v0, v2, LX/Pls;->A02:J

    invoke-interface {v3}, LX/Sa7;->D1p()J

    move-result-wide v0

    iput-wide v0, v2, LX/Pls;->A01:J

    invoke-interface {v3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v2, LX/Pls;->A04:LX/2px;

    invoke-interface {v3}, LX/Sa7;->D2a()LX/6qt;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v1}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v0, v2, LX/Pls;->A03:LX/6qt;

    invoke-interface {v3}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Pls;->A04(Ljava/util/List;)V

    iget-object v1, v4, LX/QRE;->A06:LX/Sa7;

    invoke-interface {v1}, LX/Sa7;->CW3()I

    move-result v0

    iput v0, v2, LX/Pls;->A00:I

    invoke-interface {v1}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Pls;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/QRE;->A08:LX/6u3;

    if-eqz v1, :cond_b

    sget-object v0, LX/6u2;->A00:LX/6u2;

    invoke-virtual {v2, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_b
    :goto_5
    new-instance v15, LX/5ne;

    invoke-direct {v15, v2}, LX/5ne;-><init>(LX/6qs;)V

    :cond_c
    return-object v15

    :pswitch_6
    iget-object v1, v1, LX/SOk;->A00:Ljava/lang/Object;

    check-cast v1, LX/SjG;

    iget-object v2, v1, LX/SjG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SjG;->A0B:Ljava/util/Set;

    iget-object v1, v1, LX/SjG;->A06:LX/Sa7;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/Prv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Prv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/Prv;->A02:Ljava/util/Set;

    if-eqz v1, :cond_10

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0E()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_11
    iput-object v0, v3, LX/Prv;->A01:Ljava/util/List;

    const/16 v1, 0x33

    new-instance v0, LX/Vpg;

    invoke-direct {v0, v3, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/Prv;->A03:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
