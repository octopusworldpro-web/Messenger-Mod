.class public final LX/VQ1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Z9u;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/VQ1;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VQ1;->A01:Ljava/lang/Object;

    iput v0, p0, LX/VQ1;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQ1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQ1;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/VQ1;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, LX/VQ1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/ibn;

    iget v0, v4, LX/VQ1;->A00:I

    new-instance v3, LX/V37;

    invoke-direct {v3, v5, v0}, LX/V37;-><init>(LX/ibn;I)V

    check-cast v5, LX/VXW;

    iget-object v0, v5, LX/VXW;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fbf;

    const/16 v0, 0x22

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/VXW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v3, v1}, LX/fbf;->A0H(Lcom/facebook/common/callercontext/CallerContext;LX/c8E;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/hcU;

    iget-object v2, v3, LX/hcU;->A0F:Ljava/util/HashSet;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/hcU;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/hcU;->A09:LX/h35;

    iget-object v0, v0, LX/h35;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/hcU;->A01(LX/hcU;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9t;

    iget-object v1, v0, LX/Z9t;->A01:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :pswitch_2
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Z9u;

    iget-object v1, v0, LX/Z9u;->A01:Landroidx/lifecycle/MutableLiveData;

    :goto_1
    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v4, LX/VQ1;->A00:I

    sget-object v0, LX/2l3;->A00:LX/4DY;

    invoke-static {v2, v0, v1}, LX/2l3;->A00(Landroid/content/res/Resources;LX/4DY;I)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget v1, v4, LX/VQ1;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v7, v0, LX/DOX;->A05:Ljava/util/List;

    iget-object v9, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v4 .. v9}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget v1, v4, LX/VQ1;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOX;

    iget-object v0, v0, LX/DOX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DOX;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, LX/DOX;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/DOX;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/DOX;->A04:Ljava/util/List;

    iget-object v8, v0, LX/DOX;->A03:Ljava/util/List;

    iget-object v9, v0, LX/DOX;->A02:Ljava/util/List;

    invoke-static/range {v4 .. v9}, LX/DOX;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/DOX;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget v2, v4, LX/VQ1;->A00:I

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/DRj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1ef

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/DRj;->A01(LX/DRj;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/DSY;->A02(LX/DRj;LX/DSY;)LX/DSY;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget v2, v4, LX/VQ1;->A00:I

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/DSY;->A01:LX/DRj;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/DRj;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x1f7

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/DRj;->A01(LX/DRj;Ljava/util/List;Ljava/util/List;I)LX/DRj;

    move-result-object v2

    :cond_5
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DSY;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/DSY;->A02(LX/DRj;LX/DSY;)LX/DSY;

    move-result-object v0

    :goto_3
    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v5, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v3, v4, LX/VQ1;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/UKy;

    invoke-direct {v0, v2, v2, v3, v1}, LX/UKy;-><init>(LX/U2V;Ljava/lang/Long;II)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A06:LX/URP;

    if-eqz v2, :cond_0

    iget v1, v4, LX/VQ1;->A00:I

    iget-boolean v0, v2, LX/URP;->A07:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/URP;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/URP;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UVf;

    iget-object v0, v2, LX/URP;->A01:LX/UVf;

    if-ne v0, v1, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/URP;->A01:LX/UVf;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/URP;->A08:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/UVf;->A02(Ljava/lang/Integer;)V

    iget-object v1, v2, LX/URP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, LX/URP;->A01()LX/U7u;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A09:LX/UQU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQU;->A02()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, LX/Sfv;->A0c(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/SwM;

    move-result-object v1

    iget v0, v4, LX/VQ1;->A00:I

    iget-object v1, v1, LX/SwM;->A09:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v5, LX/T1y;

    iget-object v0, v5, LX/T1y;->A09:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0Z(LX/0T4;)LX/Swc;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/VQ1;->A00:I

    iget-object v0, v5, LX/T1y;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8qR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1}, LX/Swc;->A0F(Landroid/content/Context;LX/8qR;I)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TYf;

    iget-object v2, v0, LX/TYf;->A07:LX/j4H;

    iget-object v1, v0, LX/TYf;->A04:Ljava/util/List;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/XfJ;

    iget-object v2, v3, LX/XfJ;->A06:Landroid/os/Handler;

    iget v1, v4, LX/VQ1;->A00:I

    new-instance v0, LX/YK5;

    invoke-direct {v0, v3, v1}, LX/YK5;-><init>(LX/XfJ;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/U28;

    iget v1, v2, LX/U28;->A00:I

    iget v0, v4, LX/VQ1;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/U28;->A02:LX/j4H;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O:Ljava/util/LinkedHashMap;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/PxR;

    iget v1, v4, LX/VQ1;->A00:I

    iget v0, v2, LX/PxR;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/PxR;->A08:Z

    iget-object v1, v2, LX/PxR;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/PxR;->A04:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/VYj;

    iget v0, v4, LX/VQ1;->A00:I

    check-cast v2, LX/Uss;

    iget-object v1, v2, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Uss;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    iget v0, v4, LX/VQ1;->A00:I

    iget-object v1, v1, Lcom/facebook/react/uimanager/ViewManager;->A00:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_13
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NSr;

    iget-object v2, v0, LX/NSr;->A00:LX/Mtk;

    iget v6, v4, LX/VQ1;->A00:I

    iget-object v1, v2, LX/Mtk;->A05:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Mtk;->A09:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMd;

    iget-object v0, v0, LX/OMd;->A06:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NjD;

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/Mtk;->A04:LX/Oa7;

    iget-object v4, v0, LX/NjD;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/NjD;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/Oa7;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v0, "102"

    invoke-virtual {v2, v0}, LX/9Yi;->A07(Ljava/lang/String;)V

    const/16 v0, 0x403

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A06(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/Oa7;->A04(LX/Oa7;LX/9Yi;)V

    invoke-static {v5, v2}, LX/Oa7;->A03(LX/Oa7;LX/9Yi;)V

    if-eqz v4, :cond_8

    const-string v0, "meme_name"

    invoke-virtual {v2, v0, v4}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_9

    const/16 v0, 0x3f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x4d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v6, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v6, LX/Z9u;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/Z9u;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, v6, LX/Z9u;->A02:LX/avF;

    new-instance v0, LX/VQ1;

    invoke-direct {v0, v6}, LX/VQ1;-><init>(LX/Z9u;)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TNd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TNd;->A00:LX/avF;

    iput-object v0, v1, LX/TNd;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v5, v4}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVz;

    iget-object v0, v0, LX/TVz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v4, v4, LX/VQ1;->A00:I

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_22

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_16
    iget v2, v4, LX/VQ1;->A00:I

    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v0, LX/Su4;

    invoke-direct {v0, v2, v1}, LX/Su4;-><init>(IF)V

    return-object v0

    :pswitch_17
    iget-object v1, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v4, v4, LX/VQ1;->A00:I

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :pswitch_18
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TV6;

    iget-object v0, v0, LX/TV6;->A0B:LX/U8k;

    iget-object v0, v0, LX/U8k;->A08:Ljava/util/List;

    iget v1, v4, LX/VQ1;->A00:I

    invoke-static {v0, v1}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_1b

    check-cast v5, LX/U8o;

    add-int/2addr v8, v1

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v4, v5, LX/U8o;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_b

    const/4 v6, 0x1

    :cond_b
    iget-object v3, v5, LX/U8o;->A07:Ljava/lang/String;

    iget-object v4, v5, LX/U8o;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v24

    :goto_9
    iget-object v14, v5, LX/U8o;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/U8o;->A08:Ljava/lang/String;

    iget-object v4, v5, LX/U8o;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v21

    iget-object v4, v5, LX/U8o;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v22

    if-eqz v6, :cond_11

    sget-object v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    :goto_a
    iget-object v4, v5, LX/U8o;->A0A:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v6, :cond_c

    move-object/from16 v18, v4

    :cond_c
    iget-object v4, v5, LX/U8o;->A09:Ljava/lang/String;

    const/16 v19, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v19, v4

    :cond_d
    iget-object v4, v5, LX/U8o;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_b
    const/4 v13, 0x0

    if-eqz v6, :cond_e

    move-object v13, v4

    :cond_e
    const/4 v12, 0x0

    const/16 v23, 0x1

    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v23}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    rem-int/lit8 v4, v8, 0x2

    if-nez v4, :cond_f

    sget-object v20, LX/8iA;->A02:LX/8iA;

    :goto_c
    const-string v22, ""

    new-instance v4, LX/8iD;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v18 .. v28}, LX/8iD;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;LX/8iA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v7

    goto/16 :goto_8

    :cond_f
    sget-object v20, LX/8iA;->A03:LX/8iA;

    goto :goto_c

    :cond_10
    const/4 v4, 0x0

    goto :goto_b

    :cond_11
    sget-object v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    goto :goto_a

    :cond_12
    const-wide/16 v24, 0x0

    goto :goto_9

    :pswitch_19
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iget-object v0, v0, LX/Mpa;->A03:LX/1tp;

    iget v4, v4, LX/VQ1;->A00:I

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1tp;->A00:LX/3Km;

    if-nez v3, :cond_13

    const/4 v3, 0x0

    :cond_13
    const/4 v2, 0x0

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/3Km;->A01:LX/Mq9;

    iget-object v1, v0, LX/Mq9;->A01:LX/PtZ;

    if-nez v1, :cond_15

    iget-object v0, v0, LX/Mq9;->A00:Landroid/net/Uri;

    if-nez v0, :cond_16

    :goto_d
    iget-object v0, v3, LX/3Km;->A01:LX/Mq9;

    iget-object v0, v0, LX/Mq9;->A01:LX/PtZ;

    if-eqz v0, :cond_14

    iget v0, v0, LX/PtZ;->A00:I

    if-ne v0, v4, :cond_16

    :cond_14
    iget-object v0, v3, LX/3Km;->A01:LX/Mq9;

    return-object v0

    :cond_15
    iget-object v0, v3, LX/3Km;->A02:LX/PtZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :cond_16
    return-object v2

    :pswitch_1a
    iget-object v3, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/TYk;

    iget-boolean v0, v3, LX/TYk;->A04:Z

    if-eqz v0, :cond_18

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iget v2, v4, LX/VQ1;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, v3, LX/TYk;->A01:I

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :pswitch_1b
    iget-object v8, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v8, LX/TYB;

    iget-object v0, v8, LX/TYB;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget v6, v4, LX/VQ1;->A00:I

    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v7, :cond_22

    iget-object v4, v8, LX/TYB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    int-to-float v3, v6

    sget-object v2, LX/2Eb;->A07:LX/2Eb;

    const/4 v1, 0x0

    invoke-static {v2, v1, v4, v3}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :pswitch_1c
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NR6;

    iget-object v1, v0, LX/NR6;->A06:Ljava/util/List;

    iget v3, v4, LX/VQ1;->A00:I

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/D6d;->A00(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_1d
    iget-object v1, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v1, LX/fP9;

    iget v3, v4, LX/VQ1;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v1}, LX/fP9;->Bkz()J

    move-result-wide v5

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move v4, v3

    invoke-interface/range {v1 .. v6}, LX/fP9;->Apa(Landroid/graphics/Canvas;IIJ)V

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v2, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/gnc;

    iget v1, v4, LX/VQ1;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/hzZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/hzZ;->A01:LX/gnc;

    iput v1, v0, LX/hzZ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :pswitch_1f
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/W6f;

    iget-object v1, v0, LX/W6f;->A00:Landroid/content/res/Resources;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/W6f;

    iget-object v1, v0, LX/W6f;->A00:Landroid/content/res/Resources;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v8, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v8, LX/TTx;

    iget-object v1, v8, LX/TTx;->A06:Ljava/util/List;

    iget v9, v4, LX/VQ1;->A00:I

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_1b

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4, v9}, LX/Sfx;->A03(II)I

    move-result v3

    add-int/2addr v3, v6

    if-nez v7, :cond_17

    const-string v2, "search"

    :goto_11
    new-instance v1, LX/U0I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U0I;->A02:Ljava/lang/String;

    iput v6, v1, LX/U0I;->A01:I

    iput v4, v1, LX/U0I;->A00:I

    invoke-static {v1, v0, v5}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    move v6, v3

    goto :goto_10

    :cond_17
    iget-object v2, v8, LX/TTx;->A05:Ljava/util/List;

    add-int/lit8 v1, v7, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQn;

    iget-object v1, v1, LX/UQn;->A05:LX/TsL;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :pswitch_22
    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iget-object v3, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v3, LX/TON;

    iget v2, v4, LX/VQ1;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-object v1, v3, LX/TON;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0

    :pswitch_23
    iget-object v1, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaJ;

    iget-object v0, v0, LX/TaJ;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    iget v4, v4, LX/VQ1;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    int-to-float v0, v4

    invoke-static {v0, v3}, LX/UD4;->A00(FI)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v0}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVd;

    iget-object v1, v0, LX/NVd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2cz;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v10, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v10, LX/NOJ;

    iget-object v1, v10, LX/NOJ;->A02:Ljava/util/List;

    iget v11, v4, LX/VQ1;->A00:I

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_1b

    check-cast v7, LX/O6J;

    iget-object v5, v10, LX/NOJ;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/OXa;->A01:LX/VlH;

    const/4 v4, 0x1

    move v3, v11

    if-eq v2, v4, :cond_19

    mul-int v3, v8, v11

    :cond_19
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_1a

    if-eqz v8, :cond_1a

    const/4 v2, 0x0

    :cond_1a
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/O5K;->A01:LX/O6J;

    iput v3, v1, LX/O5K;->A00:I

    iput-boolean v2, v1, LX/O5K;->A02:Z

    invoke-static {v1, v0, v6}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_12

    :cond_1b
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v1, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/O6G;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    iget-object v1, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/P0F;

    if-eqz v0, :cond_1c

    check-cast v1, LX/P0F;

    iget-object v0, v1, LX/P0F;->A02:Ljava/util/List;

    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_15
    add-int/2addr v2, v0

    goto :goto_13

    :cond_1c
    instance-of v0, v1, LX/Ozo;

    if-eqz v0, :cond_1d

    check-cast v1, LX/Ozo;

    iget-object v0, v1, LX/Ozo;->A04:Ljava/util/List;

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    goto :goto_15

    :pswitch_28
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXJ;

    iget-object v1, v0, LX/NXJ;->A04:Ljava/util/List;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :pswitch_29
    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXK;

    iget-object v1, v0, LX/NXK;->A06:Ljava/util/List;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v1, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    const/4 v2, 0x0

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_22
    return-object v0

    :pswitch_2a
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, v4, LX/VQ1;->A00:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v0, v4, LX/VQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/OaN;

    iget-object v0, v0, LX/OaN;->A0B:Ljava/lang/Float;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_18
    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_23
    const/high16 v0, 0x3f100000    # 0.5625f

    goto :goto_18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_15
        :pswitch_16
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_18
        :pswitch_b
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_c
        :pswitch_1d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_13
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
