.class public final Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A07:Landroid/content/Context;

    const v1, 0x30015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A01:LX/13Y;

    const v1, 0x14111

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A00:LX/13Y;

    const v1, 0xc49b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A04:LX/13Y;

    const v1, 0xc49f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A05:LX/13Y;

    const v1, 0x1005e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A03:LX/13Y;

    const v1, 0x403e8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A02:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x3024b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A06:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 12

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/Bes;->A04:LX/Bes;

    move-object v4, p2

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200130f9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "p2p_composer_drawer_click"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A0E:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, p2, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    :cond_0
    iget-object v0, p3, LX/75l;->A00:LX/75a;

    invoke-static {v0}, LX/75a;->A0Z(LX/75a;)Z

    move-result v0

    move-object/from16 v11, p9

    if-eqz v0, :cond_2

    if-eqz p9, :cond_1

    const/4 v2, 0x0

    sget-object v1, LX/WnE;->A05:LX/WnE;

    move-object v3, p2

    move-object v4, v2

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/Xba;->A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x30253

    move-object v3, p1

    invoke-static {p1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XZh;

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "USD"

    sget-object v0, LX/D9S;->A00:Ljava/math/BigDecimal;

    new-instance v7, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v7, v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    sget-object v8, LX/W5m;->A0C:LX/W5m;

    sget-object v9, LX/W5k;->A0E:LX/W5k;

    iget-object v0, v9, LX/W5k;->mValue:Ljava/lang/String;

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v9, LX/W5k;->A05:LX/W5k;

    :cond_3
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v10, p7

    invoke-virtual/range {v2 .. v11}, LX/XZh;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/payments/currency/CurrencyAmount;LX/W5m;LX/W5k;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 5

    move-object v3, p0

    invoke-static {p0, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/8yj;

    invoke-direct {v4}, LX/8yj;-><init>()V

    invoke-static {p2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/8yj;->A03(LX/8yj;)LX/8ym;

    move-result-object v0

    invoke-virtual {v0}, LX/8ym;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/WnE;->A05:LX/WnE;

    invoke-static {p0, p1, p2, v4}, LX/8yj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8yj;)LX/9xm;

    move-result-object p0

    invoke-static {v4}, LX/8yj;->A0D(LX/8yj;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, LX/9xn;->A00()Ljava/util/Set;

    move-result-object v1

    invoke-static {v3, p2}, LX/8yj;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-static/range {v2 .. v7}, LX/8yj;->A06(LX/WnE;Lcom/facebook/auth/usersession/FbUserSession;LX/8yj;LX/9xm;Ljava/lang/Long;Ljava/util/Set;)LX/8yk;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/8yo;->A0T:LX/8yo;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-eq p1, v0, :cond_0

    new-instance v1, LX/8yj;

    invoke-direct {v1}, LX/8yj;-><init>()V

    new-instance v0, LX/Bho;

    invoke-direct {v0, p0, p2, p3, p4}, LX/Bho;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v1, v0}, LX/8yj;->A0N(LX/BO9;)LX/8yk;

    move-result-object v3

    iget-object v1, v3, LX/8yk;->A00:Ljava/util/Set;

    sget-object v0, LX/8yo;->A0A:LX/8yo;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v2, v3, LX/8yk;->A01:Z

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    if-eqz v2, :cond_0

    const v0, 0xc49f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y2;

    sget-object p3, LX/W5n;->A02:LX/W5n;

    sget-object p2, LX/W5l;->A05:LX/W5l;

    sget-object v0, LX/W5m;->A0C:LX/W5m;

    invoke-static {v0}, LX/W5K;->A00(LX/W5m;)LX/W5k;

    move-result-object p1

    invoke-virtual/range {v3 .. v8}, LX/6y2;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    if-eq p2, v0, :cond_1

    return v2

    :cond_0
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, p3, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    check-cast p3, Landroid/os/BaseBundle;

    const-string v0, "p2p_upl_session_id"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    const/4 v3, 0x0

    sget-object v2, LX/WnE;->A05:LX/WnE;

    sget-object p2, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object p1, v3

    invoke-static/range {v2 .. v7}, LX/Xba;->A01(LX/WnE;LX/Wmp;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Enum;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return v1
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Bf9;
    .locals 18

    move-object/from16 v5, p4

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    invoke-static {v4, v7, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v2, 0x14007

    invoke-static {v7, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    sget-object v1, LX/Bes;->A02:LX/Bes;

    move-object/from16 v3, p5

    if-ne v6, v1, :cond_0

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-virtual {v0, v5, v3}, LX/9xk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    :cond_0
    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    if-ne v6, v1, :cond_2

    invoke-virtual {v0}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-virtual {v0, v5, v3}, LX/9xk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    iget-object v2, v0, LX/9xk;->A01:LX/9xl;

    iget-object v0, v2, LX/9xl;->A00:LX/lDx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lDx;->Bcy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/9xl;->A00:LX/lDx;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/lDx;->Bcy()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/92a;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v9

    const v0, 0x7f1410af

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    const-string v14, "payment"

    sget-object v10, LX/4a7;->A06:LX/4a7;

    const/4 v15, 0x0

    new-instance v7, LX/Bf9;

    move-object v11, v8

    move-object v12, v8

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/Bf9;-><init>(Landroid/net/Uri;LX/1pt;LX/kzS;LX/BkF;LX/BkG;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v7

    :cond_2
    sget-object v9, LX/1pt;->A2U:LX/1pt;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1445ae

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p7

    invoke-static {v5, v6, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p4

    move-object/from16 v1, p5

    move-object/from16 v8, p6

    invoke-static {v7, v1, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XcJ;

    sget-object v16, LX/WnE;->A05:LX/WnE;

    sget-object v18, LX/WnI;->A01:LX/WnI;

    const v0, 0x1408c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bhp;

    const-class v0, LX/Bho;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    iget-object v0, v3, LX/Bhp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Bhq;

    move-object/from16 v10, p8

    invoke-static {v10}, LX/D89;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Wn4;

    move-result-object v17

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/XcJ;->A03(LX/Bhq;LX/WnE;LX/Wn4;LX/WnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6vc;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-ne v8, v0, :cond_0

    sget-object v3, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "p2p_upl_session_id"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/DtX;->AZB(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const v0, 0x14007

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-ne v8, v0, :cond_2

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-virtual {v0, v9, v10}, LX/9xk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    const/4 v12, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-ne p4, v0, :cond_0

    const v0, 0x1410c

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Bes;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Bes;->A04:LX/Bes;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ym;

    iget-object v0, v0, LX/8ym;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x81017200130f9dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6y2;

    sget-object v2, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A05:LX/W5l;

    sget-object v0, LX/W5k;->A01:LX/W5k;

    invoke-virtual {v3, p1, v0, v1, v2}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "p2p_composer_drawer_impression"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A0E:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, p1, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    :cond_0
    return-void
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/DtX;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/Object;)Z
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v7, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v2, v7, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/Bes;->A02:LX/Bes;

    if-ne v9, v0, :cond_0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v4, p9

    if-eq v4, v0, :cond_1

    return v1

    :cond_0
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object v5, p0

    iget-object v0, p0, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RLI;

    const-string v1, "upgrade_to_paid_from_payments"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/RLI;->A0b(LX/4M3;Ljava/lang/String;Ljava/lang/String;)Z

    const v0, 0x14007

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    move-object/from16 v11, p7

    if-ne v4, v0, :cond_3

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9xk;

    invoke-virtual {v0, v10, v11}, LX/9xk;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    move-object/from16 v13, p10

    instance-of v0, v13, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    move-object v1, v13

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "p2p_upl_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-direct/range {v5 .. v14}, Lcom/facebook/messaging/payments/plugins/core/composerentrypoint/P2pPaymentComposerEntryPointImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75l;LX/Bes;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v14, 0x0

    goto :goto_2

    :cond_3
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
.end method
