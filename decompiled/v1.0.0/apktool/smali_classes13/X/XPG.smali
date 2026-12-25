.class public abstract LX/XPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XPG;->A00:Z

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;
    .locals 10

    instance-of v0, p0, LX/WaK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WaK;

    iget-object v0, v0, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/WaJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WaJ;

    iget-object v0, v0, LX/WaJ;->A05:LX/WaP;

    invoke-virtual {v0, p1, p2, p3}, LX/XPG;->A05(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/WaM;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WaM;

    iget-object v0, v0, LX/WaM;->A01:Landroid/view/View;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/WaP;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/WaP;

    new-instance v2, LX/Wef;

    invoke-direct {v2, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x70

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A00:Landroid/view/View$OnClickListener;

    const/16 v0, 0x71

    invoke-static {v2, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A01:Landroid/view/View$OnClickListener;

    new-instance v0, LX/XCF;

    invoke-direct {v0}, LX/XCF;-><init>()V

    iput-object v0, v2, LX/Wef;->A07:LX/XCF;

    const v0, 0x7f2004dd

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b004c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Wef;->A08:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b01bc

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A03:Landroid/view/View;

    const v0, 0x7f0b01bd

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A02:Landroid/view/View;

    const v0, 0x7f0b0f24

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A05:Landroid/view/View;

    const v0, 0x7f0b0e36

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0e29

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v2, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0e2e

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/Wef;->A04:Landroid/view/View;

    iget-object v1, v2, LX/Wef;->A02:Landroid/view/View;

    iget-object v0, v2, LX/Wef;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/Wef;->A04:Landroid/view/View;

    iget-object v1, v2, LX/Wef;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v2, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/WaP;->A0K:LX/XC7;

    iput-object v0, v2, LX/Wef;->A06:LX/XC7;

    return-object v2

    :cond_4
    instance-of v0, p0, LX/WaG;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/WaG;

    iget-object v0, v0, LX/WaG;->A03:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/WaL;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/WaL;

    iget-object v0, v0, LX/WaL;->A01:Landroid/view/View;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/WaA;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/WaA;

    iget-object v0, v0, LX/WaA;->A00:LX/Weg;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/WaB;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/WaB;

    iget-object v0, v0, LX/WaB;->A01:LX/Weh;

    if-nez v0, :cond_0

    const-string v0, "informationBoxView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, LX/WaE;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/WaE;

    iget-object v0, v0, LX/WaE;->A01:LX/Wed;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/WaF;

    if-eqz v0, :cond_d

    move-object v5, p0

    check-cast v5, LX/WaF;

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/WaF;->A02:LX/Weh;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/WaF;->A00:LX/YnS;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/YnS;->ERL()Z

    move-result v0

    if-ne v0, v8, :cond_b

    iget-object v7, v5, LX/WaF;->A02:LX/Weh;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v5, LX/WaF;->A00:LX/YnS;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/YnS;->D7D()Ljava/lang/String;

    move-result-object v9

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f144cb7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f141cd8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v3

    new-instance v2, LX/Y1l;

    invoke-direct {v2, p1, v5, v9}, LX/Y1l;-><init>(Landroid/content/Context;LX/WaF;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/Bxp;

    invoke-direct {v0, v2, v3, v8}, LX/Bxp;-><init>(LX/Ds1;IZ)V

    invoke-static {v4, v0, v1}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    iget-object v1, v7, LX/Weh;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, v5, LX/WaF;->A02:LX/Weh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/WaF;->A02:LX/Weh;

    return-object v0

    :cond_b
    iget-object v1, v5, LX/WaF;->A02:LX/Weh;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    goto :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    return-object v0
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v2, p0

    instance-of v1, v2, LX/WaK;

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/WaK;

    iget-object v1, v1, LX/WaK;->A05:LX/WaG;

    invoke-virtual {v1, v0}, LX/XPG;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v2, LX/WaJ;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, LX/WaJ;

    iget-object v1, v1, LX/WaJ;->A05:LX/WaP;

    invoke-virtual {v1, v0}, LX/XPG;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v2, LX/WaN;

    if-eqz v1, :cond_7

    move-object v4, v2

    check-cast v4, LX/WaN;

    iget-object v1, v4, LX/WaN;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_2

    invoke-static {v7}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v4, LX/WaN;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v4, LX/WaN;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/WaN;->A00(LX/WaN;Ljava/lang/Boolean;)V

    :goto_0
    iget-object v0, v4, LX/WaN;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    return-object v0

    :cond_3
    iget-object v5, v4, LX/WaN;->A05:LX/6y6;

    iget-object v1, v4, LX/WaN;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/6y6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/6y6;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v2, v5, LX/6y6;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "user_ids"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "allow_exception"

    invoke-virtual {v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v7, LX/IJp;

    sget-object v11, LX/Jkg;->A00:LX/Jkg;

    const v12, -0x3b7e0582

    const-wide v14, 0x88675f96L

    const-string v8, "FetchSenderEligibilitiesQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v6

    const/16 v1, 0x40d2

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    iget-object v1, v5, LX/6y6;->A09:LX/13X;

    invoke-static {v1}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v2, v6, v1}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v5, LX/6y6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_6
    iget-object v6, v5, LX/6y6;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0x14

    new-instance v1, LX/JVC;

    invoke-direct {v1, v5, v3, v2}, LX/JVC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    iput-object v3, v4, LX/WaN;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0xf

    new-instance v1, LX/W4A;

    invoke-direct {v1, v4, v0, v2}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/WaN;->A06:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :cond_7
    instance-of v1, v2, LX/WaP;

    if-eqz v1, :cond_b

    move-object v6, v2

    check-cast v6, LX/WaP;

    iget-object v1, v6, LX/WaP;->A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v1, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_8
    iput-object v1, v6, LX/WaP;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "DEBIT_CARD"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v6, LX/WaP;->A0J:Landroid/content/res/Resources;

    const v1, 0x7f1453a7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_a
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v6, LX/WaP;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/WaP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_b
    instance-of v1, v2, LX/WaI;

    if-eqz v1, :cond_10

    move-object v4, v2

    check-cast v4, LX/WaI;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v1, v4, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v4, LX/WaI;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    if-nez v1, :cond_c

    const-string v0, "p2pPaymentConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    check-cast v5, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    iget-object v1, v4, LX/WaI;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    const-string v1, "Required value was null."

    if-eqz v5, :cond_f

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    const-string v1, "PAYMENT_REQUEST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v5, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    if-nez v1, :cond_d

    iget-object v1, v4, LX/WaI;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v3, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "id"

    invoke-virtual {v2, v1, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/WRP;

    sget-object v10, LX/YWq;->A00:LX/YWq;

    const v11, 0x2961f5c7

    const-wide/32 v13, 0x75673484

    const-string v7, "MessengerP2mSellerPaymentCapabilityQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v5}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-static {v1, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iput-object v3, v4, LX/WaI;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v2, 0xc

    new-instance v1, LX/W4A;

    invoke-direct {v1, v0, v4, v2}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/WaI;->A06:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_4
    iget-object v0, v4, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    iget-object v1, v4, LX/WaI;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/PlK;->A1V(LX/fb4;Z)V

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v1, v2, LX/WaE;

    if-eqz v1, :cond_12

    move-object v3, v2

    check-cast v3, LX/WaE;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/WaE;->A00:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/WaE;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/WaE;->A00:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/J4v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v1, v2, LX/WaF;

    if-eqz v1, :cond_14

    move-object v3, v2

    check-cast v3, LX/WaF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/WaF;->A01:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    if-eqz v1, :cond_13

    iget-object v1, v3, LX/WaF;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/WaF;->A01:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/J4v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/W4f;

    invoke-direct {v0, v3, v1}, LX/W4f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v0, 0x1

    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0
.end method

.method public A07(IILandroid/content/Intent;)V
    .locals 13

    instance-of v0, p0, LX/WaK;

    move-object/from16 v2, p3

    if-eqz v0, :cond_3

    move-object v7, p0

    check-cast v7, LX/WaK;

    if-eqz p3, :cond_1

    const-string v1, "ShareType"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareType.montage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "message"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, v7, LX/WaK;->A01:LX/Vm2;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, v7, LX/WaK;->A06:LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v3

    sget-object v0, LX/WnS;->A0E:LX/WnS;

    invoke-virtual {v3, v0}, LX/XWu;->A04(LX/WnS;)V

    sget-object v0, LX/WnT;->A0A:LX/WnT;

    invoke-virtual {v3, v0}, LX/XWu;->A03(LX/WnT;)V

    const-string v0, "capture_media"

    invoke-virtual {v3, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    iget-object v0, v7, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v8, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "memo_text"

    invoke-virtual {v1, v0, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v0}, LX/XWu;->A06(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v7, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/XWu;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)V

    iget-object v0, v7, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v1, v3, LX/XWu;->A00:LX/WHc;

    const-string v0, "has_payment_method"

    invoke-virtual {v1, v0, v6}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5, v3}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    :cond_1
    iget-object v0, v7, LX/WaK;->A05:LX/WaG;

    :goto_0
    invoke-virtual {v0, p1, p2, v2}, LX/XPG;->A07(IILandroid/content/Intent;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/WaJ;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/WaJ;

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_c

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_c

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, v3, LX/WaJ;->A05:LX/WaP;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/WaP;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/WaP;

    iget-object v4, v3, LX/WaP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x32

    const/4 v5, -0x1

    if-ne p1, v0, :cond_9

    if-ne p2, v5, :cond_2

    if-eqz p3, :cond_2

    iget-boolean v0, v3, LX/XPG;->A00:Z

    if-eqz v0, :cond_2

    const-string v0, "selected_payment_method"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PaymentOption;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v2}, LX/WaP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_6
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v0, v3, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4, v3, v2}, LX/WaP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    instance-of v0, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iget-object v4, v0, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    const/4 v1, 0x2

    const/4 v0, 0x6

    invoke-virtual {v4, v1, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    invoke-static {}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v8, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    iget-object v9, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarTitleStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;

    iget-object v10, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->A00:Lcom/google/common/base/Optional;

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsPayBarButtonText:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    const/4 v12, 0x0

    new-instance v6, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    iget-object v5, v3, LX/WaP;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v4

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v2, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->id:Ljava/lang/String;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "paymentsDecoratorParams"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A03:Ljava/util/Set;

    iput-object v4, v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v6, v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object v2, v1, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A02:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_paypal_funding_options_param"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v1, 0x35

    iget-object v0, v3, LX/WaP;->A02:LX/Vm2;

    invoke-static {v2, v0, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_9
    const/16 v0, 0x33

    if-eq p1, v0, :cond_2

    const/16 v0, 0x34

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a

    if-ne p2, v5, :cond_2

    iget-object v4, v3, LX/WaP;->A03:LX/WxO;

    const-string v0, "funding_option_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iget-object v0, v3, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    new-instance v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iput-object v0, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/WxO;->A00(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_a
    const/16 v0, 0x35

    if-ne p1, v0, :cond_b

    if-ne p2, v5, :cond_2

    const-string v0, "funding_option_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iget-object v0, v3, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    check-cast v0, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    new-instance v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    iput-object v0, v1, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v1}, LX/WaP;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_b
    const/16 v0, 0x36

    if-ne p1, v0, :cond_2

    iput-boolean v1, v3, LX/WaP;->A0H:Z

    invoke-static {v4, v3}, LX/WaP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;)V

    return-void

    :cond_c
    iget-object v1, v3, LX/WaJ;->A07:LX/6y4;

    iget-object v0, v3, LX/WaJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0, p1, p2}, LX/6y4;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/WxO;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;LX/XLT;)V
    .locals 17

    move-object/from16 v1, p0

    instance-of v0, v1, LX/WaD;

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    check-cast v1, LX/WaD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v10, v1, LX/WaD;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/WaD;->A01:LX/Vm2;

    return-void

    :cond_0
    instance-of v0, v1, LX/WaK;

    move-object/from16 v11, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v5, p7

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/WaK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XPG;->A00:Z

    iput-object v10, v2, LX/WaK;->A00:Landroid/content/Context;

    iput-object v12, v2, LX/WaK;->A01:LX/Vm2;

    iput-object v15, v2, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v13, v2, LX/WaK;->A02:LX/WxO;

    iget-object v9, v2, LX/WaK;->A05:LX/WaG;

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/XPG;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/WxO;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;LX/XLT;)V

    iget-object v0, v9, LX/WaG;->A03:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iput-object v0, v2, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iget-object v0, v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iget-object v1, v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f1d00e8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, v2, LX/WaK;->A07:LX/XCA;

    iput-object v0, v9, LX/WaG;->A02:LX/XCA;

    return-void

    :cond_2
    instance-of v0, v1, LX/WaJ;

    if-eqz v0, :cond_3

    check-cast v1, LX/WaJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v10, v1, LX/WaJ;->A00:Landroid/content/Context;

    iput-object v14, v1, LX/WaJ;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iput-object v12, v1, LX/WaJ;->A02:LX/Vm2;

    iput-object v5, v1, LX/WaJ;->A04:LX/XLT;

    iput-object v11, v1, LX/WaJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/WaJ;->A05:LX/WaP;

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v16}, LX/XPG;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/WxO;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;LX/XLT;)V

    iget-object v0, v1, LX/WaJ;->A06:LX/XC8;

    iput-object v0, v9, LX/WaP;->A06:LX/XC8;

    return-void

    :cond_3
    instance-of v0, v1, LX/WaM;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/WaM;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XPG;->A00:Z

    iput-object v10, v3, LX/WaM;->A00:Landroid/content/Context;

    iput-object v15, v3, LX/WaM;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f2004b9    # 2.12701E38f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/WaM;->A01:Landroid/view/View;

    const v0, 0x7f0b13b4

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, LX/WaM;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, v3, LX/WaM;->A01:Landroid/view/View;

    const v0, 0x7f0b0e58

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f141da8

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/WaM;->A00(LX/WaM;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/WaN;

    if-eqz v0, :cond_5

    check-cast v1, LX/WaN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v10, v1, LX/WaN;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/WaN;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-void

    :cond_5
    instance-of v0, v1, LX/WaH;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    invoke-virtual {v1, v11, v15}, LX/XPG;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/WaP;

    if-eqz v0, :cond_7

    check-cast v1, LX/WaP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v10, v1, LX/WaP;->A00:Landroid/content/Context;

    iput-object v12, v1, LX/WaP;->A02:LX/Vm2;

    iput-object v15, v1, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v5, v1, LX/WaP;->A08:LX/XLT;

    iput-object v13, v1, LX/WaP;->A03:LX/WxO;

    iput-object v14, v1, LX/WaP;->A04:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iput-object v11, v1, LX/WaP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v1}, LX/WaP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/WaG;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/WaG;

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/XPG;->A00:Z

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    invoke-direct {v1, v10, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v2, LX/WaG;->A03:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iput-object v15, v2, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v13, v2, LX/WaG;->A00:LX/WxO;

    new-instance v0, LX/Y1z;

    invoke-direct {v0, v11, v2, v15}, LX/Y1z;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WaG;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    iput-object v0, v1, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A00:LX/Yfy;

    iget-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02(Ljava/lang/String;)V

    iget-object v2, v2, LX/WaG;->A03:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    :goto_0
    invoke-virtual {v14}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00()Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01()I

    move-result v0

    iget-object v4, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A08:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A01:LX/13X;

    invoke-static {v0}, LX/Vlm;->A0w(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget v1, v5, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    iget-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xj7;

    iput v1, v0, LX/Xj7;->A00:I

    iget v1, v5, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    if-ne v1, v3, :cond_8

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0xc041

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x2c041

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/WaL;

    if-eqz v0, :cond_a

    move-object v2, v1

    check-cast v2, LX/WaL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XPG;->A00:Z

    iput-object v10, v2, LX/WaL;->A00:Landroid/content/Context;

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f2004c6

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/WaL;->A01:Landroid/view/View;

    const v0, 0x7f0b1434

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, LX/WaL;->A02:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/WaL;->A01:Landroid/view/View;

    const v0, 0x7f0b142d

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v2, LX/WaL;->A04:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v2, LX/WaL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/WaL;->A01:Landroid/view/View;

    const v0, 0x7f0b0f1f

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/WaL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-static {v2, v15}, LX/WaL;->A00(LX/WaL;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/WaC;

    if-eqz v0, :cond_b

    check-cast v1, LX/WaC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v10, v1, LX/WaC;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/WaC;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v14, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object v0, v1, LX/WaC;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    return-void

    :cond_b
    instance-of v0, v1, LX/WaO;

    if-eqz v0, :cond_c

    check-cast v1, LX/WaO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v12, v1, LX/WaO;->A01:LX/Vm2;

    iput-object v15, v1, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v5, v1, LX/WaO;->A04:LX/XLT;

    iput-object v13, v1, LX/WaO;->A02:LX/WxO;

    iput-object v10, v1, LX/WaO;->A00:Landroid/content/Context;

    invoke-static {v11, v1}, LX/WaO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaO;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/WaI;

    if-eqz v0, :cond_d

    check-cast v1, LX/WaI;

    invoke-static {v10, v11, v12, v15, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    iput-object v15, v1, LX/WaI;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object v14, v1, LX/WaI;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iput-object v10, v1, LX/WaI;->A00:Landroid/content/Context;

    return-void

    :cond_d
    instance-of v0, v1, LX/WaA;

    if-eqz v0, :cond_f

    move-object v4, v1

    check-cast v4, LX/WaA;

    invoke-static {v10, v11, v12, v15, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/XPG;->A00:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Weg;

    invoke-direct {v1, v10, v2, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200290

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0e2b

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iput-object v2, v1, LX/Weg;->A00:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/WaA;->A00:LX/Weg;

    iput-object v15, v4, LX/WaA;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02(Ljava/lang/String;)V

    :cond_e
    new-instance v0, LX/Y1y;

    invoke-direct {v0, v13}, LX/Y1y;-><init>(LX/WxO;)V

    iput-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A00:LX/Yfy;

    const/16 v1, 0x3e8

    iget-object v0, v2, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xj7;

    iput v1, v0, LX/Xj7;->A00:I

    goto/16 :goto_0

    :cond_f
    instance-of v0, v1, LX/WaB;

    if-eqz v0, :cond_1c

    move-object v3, v1

    check-cast v3, LX/WaB;

    invoke-static {v10, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v15, v14, v5}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iput-boolean v5, v3, LX/XPG;->A00:Z

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v3, LX/WaB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Weh;

    invoke-direct {v0, v10}, LX/Weh;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/WaB;->A01:LX/Weh;

    iget-object v1, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    const-string v9, "Required value was null."

    if-eqz v1, :cond_1b

    iget-object v4, v14, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    check-cast v4, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    if-eqz v4, :cond_1a

    iget-object v0, v1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_19

    iget-object v1, v1, Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "BUYER_REQUEST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "informationBoxView"

    if-eqz v0, :cond_18

    iget-boolean v0, v4, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/WaB;->A01:LX/Weh;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v14, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    check-cast v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;

    if-eqz v1, :cond_17

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-boolean v0, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A03:Z

    if-eqz v0, :cond_12

    iget-boolean v1, v1, Lcom/facebook/payments/p2m/invoicecreation/config/shared/P2mPaymentConfig;->A02:Z

    const v0, 0x7f1446da

    if-eqz v1, :cond_11

    const v0, 0x7f1446d9

    :cond_11
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1446dc

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v0, v3, LX/WaB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v4

    new-instance v1, LX/DcL;

    invoke-direct {v1, v10, v3, v2}, LX/DcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Bxp;

    invoke-direct {v0, v1, v4, v5}, LX/Bxp;-><init>(LX/Ds1;IZ)V

    invoke-static {v6, v0, v2}, LX/Baf;->A15(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v3, LX/WaB;->A01:LX/Weh;

    if-nez v0, :cond_13

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/Weh;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/method/LinkMovementMethod;

    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, LX/WaB;->A01:LX/Weh;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v0, LX/Weh;->A00:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v3, LX/WaB;->A01:LX/Weh;

    if-nez v0, :cond_15

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_16
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v3, LX/WaB;->A01:LX/Weh;

    if-nez v1, :cond_1d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    instance-of v0, v1, LX/WaE;

    if-eqz v0, :cond_1e

    move-object v3, v1

    check-cast v3, LX/WaE;

    invoke-static {v10, v11, v12, v15, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XPG;->A00:Z

    iget-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iput-object v0, v3, LX/WaE;->A00:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/Wed;

    invoke-direct {v2, v10, v1, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f200291

    invoke-virtual {v2, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b09b7

    invoke-static {v2, v0}, LX/Vlp;->A0i(Landroid/view/View;I)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    iput-object v0, v2, LX/Wed;->A00:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/WaE;->A01:LX/Wed;

    const v0, 0x7f144cb6

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Wed;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/WaE;->A01:LX/Wed;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1e
    check-cast v1, LX/WaF;

    invoke-static {v10, v11, v12, v15, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XPG;->A00:Z

    new-instance v0, LX/Weh;

    invoke-direct {v0, v10}, LX/Weh;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/WaF;->A02:LX/Weh;

    iget-object v0, v15, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A02:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    iput-object v0, v1, LX/WaF;->A01:Lcom/facebook/payments/invoice/creation/v2/model/InvoiceData;

    return-void
.end method

.method public A09(Landroid/view/View;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 10

    instance-of v0, p0, LX/WaJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WaJ;

    iget-object v0, v0, LX/WaJ;->A05:LX/WaP;

    invoke-virtual {v0, p1, p2, p3}, LX/XPG;->A09(Landroid/view/View;Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WaP;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/WaP;

    check-cast p1, LX/Wef;

    iget-object v3, v5, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iget-object v0, v5, LX/WaP;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/WaP;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    iget-boolean v0, v5, LX/WaP;->A0F:Z

    if-nez v0, :cond_4

    invoke-static {v5}, LX/WaP;->A04(LX/WaP;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    invoke-static {v5}, LX/WaP;->A04(LX/WaP;)Z

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iget-object v0, v5, LX/WaP;->A0J:Landroid/content/res/Resources;

    invoke-interface {v1, v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bk5(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/WaP;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DEBIT_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/WaP;->A0J:Landroid/content/res/Resources;

    const v0, 0x7f1453a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v7

    iget-object v0, p1, LX/Wef;->A03:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A08:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v9, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A05:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1446a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f190258

    invoke-static {v1, v2, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A05:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a0002

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v1, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v6, :cond_b

    const v1, 0x7f14457e

    invoke-interface {v3, v4}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bk5(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    const v0, 0x7f1427c0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/16 v1, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A05:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A04:Landroid/view/View;

    if-eqz v7, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bk5(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, LX/Wef;->A0A:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1900a2

    invoke-static {v5, v0, v6}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    instance-of v0, v3, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    iget-object v0, v3, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A00:Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionData;->A01()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v3, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v2, 0x7f14469d

    iget-object v0, p1, LX/Wef;->A07:LX/XCF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/XCF;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    :goto_3
    invoke-static {v5, v0, v6}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-eqz v7, :cond_0

    iget-object v0, p1, LX/Wef;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YLR;

    invoke-direct {v0, v1, p1}, LX/YLR;-><init>(Landroid/view/View;LX/Wef;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    iget-object v1, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1446a8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p1, LX/Wef;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v6, 0x7f190258

    goto :goto_3
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V
    .locals 7

    instance-of v0, p0, LX/WaK;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/WaK;

    iput-object p2, v3, LX/WaK;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v5, v3, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    if-eqz v5, :cond_1

    iget-object v0, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A04:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v5, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A05:Landroid/widget/ImageView;

    invoke-static {v4, v2, v1, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v3, LX/WaK;->A05:LX/WaG;

    invoke-virtual {v0, p1, p2}, LX/XPG;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    iget-object v0, v3, LX/WaK;->A04:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    iget-object v1, v0, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, -0x777778

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/glyph/GlyphButton;->A00(I)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/WaJ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WaJ;

    iget-object v0, v0, LX/WaJ;->A05:LX/WaP;

    invoke-virtual {v0, p1, p2}, LX/XPG;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/WaM;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/WaM;

    iput-object p2, v0, LX/WaM;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-static {v0}, LX/WaM;->A00(LX/WaM;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/WaN;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/WaN;

    iput-object p2, v0, LX/WaN;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-void

    :cond_5
    instance-of v0, p0, LX/WaH;

    if-eqz v0, :cond_d

    move-object v4, p0

    check-cast v4, LX/WaH;

    iget-object v1, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v0, :cond_c

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v0, v4, LX/WaH;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/WaH;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    const/4 v3, 0x1

    :cond_9
    iput-object v2, v4, LX/WaH;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/WaH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/WaH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/WaH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_a
    if-eqz v3, :cond_19

    iget-object v0, v4, LX/WaH;->A02:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/WaH;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/WaH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/WaH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_b
    iget-object v3, v4, LX/WaH;->A04:LX/6y6;

    iget-object v1, v4, LX/WaH;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/WaH;->A03:Ljava/lang/String;

    invoke-static {p1, v3, v1, v0}, LX/6y6;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6y6;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/GrJ;

    invoke-direct {v0, v3, v1}, LX/GrJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    iput-object v2, v4, LX/WaH;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/WKb;

    invoke-direct {v1, v4, v5}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/WaH;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_c
    move-object v2, v6

    goto :goto_0

    :cond_d
    instance-of v0, p0, LX/WaP;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, LX/WaP;

    iget-object v2, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iput-object p2, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    iput-object v0, v3, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-static {p1, v3}, LX/WaP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaP;)V

    iget-object v0, v3, LX/WaP;->A08:LX/XLT;

    invoke-virtual {v0}, LX/XLT;->A00()V

    :cond_e
    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/WaP;->A05:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v2, v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v2, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/WaP;->A03:LX/WxO;

    check-cast v2, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;

    iget-object v0, v2, Lcom/facebook/payments/p2p/paypal/PaypalFundingOptionPaymentMethod;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-virtual {v1, v0}, LX/WxO;->A00(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :cond_f
    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_10
    instance-of v0, p0, LX/WaG;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/WaG;

    iput-object p2, v0, LX/WaG;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    iget-object v1, v0, LX/WaG;->A03:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    if-eqz v1, :cond_1

    iget-object v0, p2, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;->A02(Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v0, p0, LX/WaL;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/WaL;

    invoke-static {v0, p2}, LX/WaL;->A00(LX/WaL;Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;)V

    return-void

    :cond_12
    instance-of v0, p0, LX/WaC;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/WaC;

    iput-object p2, v0, LX/WaC;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-void

    :cond_13
    instance-of v0, p0, LX/WaO;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/WaO;

    iput-object p2, v0, LX/WaO;->A03:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    invoke-static {p1, v0}, LX/WaO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WaO;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/WaI;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/WaI;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/WaI;->A02:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-void

    :cond_15
    instance-of v0, p0, LX/WaA;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/WaA;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, v0, LX/WaA;->A01:Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;

    return-void

    :cond_16
    instance-of v0, p0, LX/WaE;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/WaE;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/WaE;->A02:Ljava/math/BigDecimal;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentData;->A00()Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/currency/CurrencyAmount;->A01:Ljava/math/BigDecimal;

    iget-object v2, v2, LX/WaE;->A01:LX/Wed;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    const/16 v0, 0x8

    if-lez v1, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_18
    const-class v1, LX/WaH;

    const-string v0, "Tried to fetch post actions with a null recipient or sender credential"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/WaH;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A0B()Z
    .locals 3

    instance-of v0, p0, LX/WaK;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WaK;

    iget-object v0, v0, LX/WaK;->A05:LX/WaG;

    :goto_0
    invoke-virtual {v0}, LX/XPG;->A0B()Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/WaJ;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WaJ;

    iget-object v0, v0, LX/WaJ;->A05:LX/WaP;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/WaP;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/WaP;

    const/4 v2, 0x0

    iget-object v0, v1, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/WaP;->A06:LX/XC8;

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v0, v1, LX/WaP;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/WaP;->A04(LX/WaP;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/WaP;->A0D:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/WaP;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/WaP;->A09:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/WaP;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method
