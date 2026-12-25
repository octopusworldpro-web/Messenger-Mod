.class public final LX/VN6;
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

    iput p2, p0, LX/VN6;->$t:I

    iput-object p1, p0, LX/VN6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/VN6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpB;

    iget-object v1, v0, LX/hpB;->A02:LX/iKQ;

    invoke-virtual {v1}, LX/iKQ;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsr;

    invoke-virtual {v0}, LX/gsr;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;

    iget-object v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FV9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A05:Ljava/util/Set;

    iget-boolean v0, v3, Lcom/bloks/components/bkcomponentscommercesimplewebview/PayPalMfaCookiePreloadProvider;->A0E:Z

    invoke-static {v2, v1, v0}, LX/FY8;->A03(Ljava/lang/String;Ljava/util/Set;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v2, LX/EOY;

    sget-object v1, LX/EHw;->A0S:LX/EHw;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/EOY;->A00(Ljava/util/Set;)LX/EPp;

    move-result-object v0

    iget-object v0, v0, LX/EPp;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWK;

    sget-wide v0, LX/TWK;->A03:J

    iget-object v1, v2, LX/TWK;->A01:Ljava/util/Set;

    iget-object v0, v2, LX/TWK;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Sfv;->A0p(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/PqF;

    iget-object v0, v0, LX/PqF;->A0C:LX/UFk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/UFk;->A00:LX/j5d;

    iget-object v0, v0, LX/j5d;->A0F:LX/l06;

    invoke-interface {v0}, LX/l06;->Etj()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uas;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Uas;->A02:LX/VmJ;

    :goto_0
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOb;

    iget-object v2, v0, LX/TOb;->A01:LX/79c;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/79c;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXP;

    sget-object v0, LX/TXP;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/TXP;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/TXP;->A00:LX/79c;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A0A:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A06:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A05:LX/79c;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v3, LX/UYJ;

    iget-object v0, v3, LX/UYJ;->A05:LX/UMl;

    iget-object v0, v0, LX/UMl;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v0, v0, LX/TxS;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/A1u;->A03(Landroid/view/View;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TxS;

    iget-object v1, v0, LX/TxS;->A01:LX/j5d;

    if-eqz v1, :cond_8

    sget-object v0, LX/j5d;->A0I:LX/l06;

    iput-object v0, v1, LX/j5d;->A0F:LX/l06;

    goto :goto_2

    :cond_9
    iget-object v0, v3, LX/UYJ;->A08:LX/Vaw;

    invoke-interface {v0, v1}, LX/Vaw;->GGd(LX/c9T;)V

    iget-object v0, v3, LX/UYJ;->A02:LX/URJ;

    iget-object v1, v3, LX/UYJ;->A04:LX/UoF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/URJ;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/UYJ;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/UYJ;->A07:Lcom/facebook/ui/compat/fbrelativelayout/FbRelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ9;

    iget-object v0, v0, LX/UQ9;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUe;

    iget-object v0, v0, LX/TUe;->A01:LX/UQ9;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kli;

    iget-object v0, v0, LX/Kli;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRk;

    iget-object v0, v0, LX/TRk;->A04:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMultimap;->A0F()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/Reactor;->A05:Z

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/BbM;->A00(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWE;

    iget-object v2, v0, LX/UWE;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v1, v0, LX/UH0;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH0;

    iget-object v0, v0, LX/UH0;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_11
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYU;

    check-cast v0, LX/UrV;

    iget-object v0, v0, LX/UrV;->A01:LX/4YG;

    invoke-virtual {v0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTt;

    iget-object v0, v0, LX/TTt;->A03:LX/VYU;

    check-cast v0, LX/UrV;

    iget-object v0, v0, LX/UrV;->A01:LX/4YG;

    invoke-virtual {v0}, LX/AJL;->A23()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTu;

    iget-object v0, v0, LX/TTu;->A03:LX/VYU;

    check-cast v0, LX/UrV;

    iget-object v0, v0, LX/UrV;->A01:LX/4YG;

    invoke-virtual {v0}, LX/AJL;->A23()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTu;

    iget-object v0, v0, LX/TTu;->A03:LX/VYU;

    check-cast v0, LX/UrV;

    iget-object v0, v0, LX/UrV;->A01:LX/4YG;

    invoke-virtual {v0}, LX/AJL;->A1q()Lcom/facebook/litho/LithoView;

    move-result-object v1

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZa;

    instance-of v0, v1, LX/RpC;

    if-eqz v0, :cond_10

    check-cast v1, LX/RpC;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/RpC;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/4 v3, 0x1

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZD;

    iget-object v0, v0, LX/TZD;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    return-object v2

    :pswitch_17
    iget-object v2, p0, LX/VN6;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/PNm;

    invoke-direct {v0, v2, v1}, LX/PNm;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/KkT;

    iget-object v0, v0, LX/KkT;->A01:LX/LhL;

    iget-object v0, v0, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v4, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wui;

    iget-object v3, v4, LX/Wui;->A01:Landroid/view/View;

    iget-object v2, v4, LX/Wui;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_13

    invoke-static {v3}, LX/8Os;->A0t(Landroid/view/View;)V

    iget v1, v4, LX/Wui;->A00:I

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v1, v0, :cond_12

    move v1, v0

    :cond_12
    iget-object v0, v4, LX/Wui;->A02:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_16

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_15

    check-cast v2, Landroid/view/View;

    :goto_9
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_19

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/View;

    :goto_b
    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    if-eqz v1, :cond_17

    sget-object v0, LX/1zG;->A02:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_1d
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/A0e;

    iget-object v0, v0, LX/A0e;->A02:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A08:LX/79c;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v1, LX/dOd;

    iget-object v0, v1, LX/dOd;->A01:LX/9WW;

    iget-object v4, v1, LX/dOd;->A00:LX/9Xi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xf;

    invoke-virtual {v1}, LX/9Xf;->A04()LX/79c;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v4}, LX/BEd;->A00(LX/9Xi;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_1f
    iget-object v1, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A01:LX/BP4;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->A04()V

    iget-object v0, v1, Lcom/airbnb/lottie/LottieAnimationView;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/VN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWR;

    iget-object v0, v0, LX/NWR;->A01:LX/P9m;

    iget-object v0, v0, LX/P9m;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
    .end packed-switch
.end method
