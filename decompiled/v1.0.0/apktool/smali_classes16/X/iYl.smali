.class public final LX/iYl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/iYl;->$t:I

    iput-object p1, p0, LX/iYl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iYl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v0, v4, LX/iYl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v6, LX/NVg;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_2e

    check-cast v4, LX/OTa;

    iget-object v2, v4, LX/OTa;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1

    iget-object v1, v6, LX/NVg;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v6, LX/NVg;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v0, v6, LX/NVg;->A0A:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x13

    new-instance v3, LX/PNT;

    invoke-direct {v3, v6, v0}, LX/PNT;-><init>(Ljava/lang/Object;I)V

    :cond_0
    const/16 v1, 0x2a

    new-instance v0, LX/PQC;

    invoke-direct {v0, v7, v1, v6, v5}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NOO;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/NOO;->A01:LX/OTa;

    iput v7, v1, LX/NOO;->A00:I

    iput-object v3, v1, LX/NOO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/NOO;->A03:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/Nhf;

    invoke-direct {v1, v7, v0}, LX/OI7;-><init>(IZ)V

    iput-object v4, v1, LX/Nhf;->A01:LX/OTa;

    iput-object v3, v1, LX/Nhf;->A00:LX/1HM;

    iput-boolean v2, v1, LX/Nhf;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v8

    goto :goto_0

    :pswitch_0
    iget-object v1, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v1, LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0U:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/TVF;->A05:LX/URW;

    iget-object v1, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/U9o;

    if-eqz v0, :cond_2

    iget v0, v0, LX/U9o;->A05:I

    :goto_1
    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U8C;

    sget-object v0, LX/UDm;->A00:LX/Dvv;

    iget-object v3, v1, LX/U8C;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/U8C;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/U8C;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/U6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U6j;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U6j;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/U6j;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Km4;

    iget-object v0, v0, LX/Km4;->A0Q:Ljava/util/List;

    iget-object v2, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    iget-object v3, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v3, LX/4d5;

    iget-object v2, v3, LX/4d5;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, LX/4d5;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v1, LX/5JN;

    move-object v0, v1

    check-cast v0, LX/5Fi;

    iget-object v0, v0, LX/5Fi;->A06:LX/4d0;

    iget-object v0, v0, LX/4d0;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, LX/4d5;->A09(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {v3, v1, v2}, LX/4d5;->A02(LX/4d5;LX/5JN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/4d5;->A04(Landroid/view/View;LX/4d5;LX/5JN;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/h5a;

    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/LG5;

    iget-wide v3, v0, LX/LG5;->A01:J

    iget-object v0, v5, LX/h5a;->A00:LX/LgC;

    iget-object v2, v0, LX/LgC;->A00:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_4
    new-instance v1, LX/LgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LgC;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/h5a;->A00:LX/LgC;

    iget-object v0, v5, LX/h5a;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3r;

    iget-object v0, v0, LX/h3r;->A00:Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/messagefilteritemsupplier/MarketplaceInboxMessageFilterItemSupplierImplementation;->A02:LX/4EW;

    const-string v1, "filter changed"

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_4

    :pswitch_4
    iget-object v3, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CVL;

    iget-object v1, v0, LX/CVL;->A00:LX/2TL;

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellerlistinggroupviewbinder/MarketplaceInboxSellerListingGroupViewBinderImplementation;->A07:LX/4KR;

    invoke-static {v2, v0, v1}, LX/3ck;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;)V

    goto :goto_8

    :pswitch_5
    iget-object v2, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;

    iget-object v0, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v0, LX/Tb1;

    iget-boolean v0, v0, LX/Tb1;->A0A:Z

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    return-object v10

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchiveReaction;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    return-object v10

    :cond_7
    sget-object v10, LX/fay;->A00:LX/fay;

    return-object v10

    :pswitch_6
    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;

    iget-object v4, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v4, LX/hdL;

    iget-object v0, v4, LX/hdL;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0n:Z

    if-eqz v0, :cond_d

    :cond_8
    sget-object v1, LX/gCA;->A00:LX/gCA;

    :goto_6
    invoke-static {v1, v4}, LX/hdL;->A01(LX/geP;LX/hdL;)V

    iget-boolean v0, v4, LX/hdL;->A19:Z

    if-nez v0, :cond_a

    const/16 v0, 0x12

    new-instance v2, LX/Sli;

    invoke-direct {v2, v4, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/Sli;->invoke()Ljava/lang/Object;

    :goto_7
    iget-boolean v0, v4, LX/hdL;->A0n:Z

    if-nez v0, :cond_a

    iget-wide v2, v4, LX/hdL;->A02:J

    iget-object v1, v4, LX/hdL;->A0V:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_9
    new-instance v1, LX/iCf;

    invoke-direct {v1, v4}, LX/iCf;-><init>(LX/hdL;)V

    iput-object v1, v4, LX/hdL;->A0V:Ljava/lang/Runnable;

    iget-object v0, v4, LX/hdL;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_b
    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0S(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/Sli;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0O(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;Z)V

    goto :goto_7

    :cond_c
    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0p:Z

    iput v1, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A03:I

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0G(Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T()LX/hDx;

    move-result-object v2

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0l:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_9
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0Y()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/h5e;->A00(LX/hDx;Ljava/util/List;Z)LX/h5e;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/gC8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gC8;->A00:LX/h5e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaver;->A0T:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_9

    :cond_f
    sget-object v1, LX/gC9;->A00:LX/gC9;

    goto :goto_6

    :pswitch_7
    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KBl;

    const/16 v16, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/KBl;->AFx()LX/iwJ;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iwJ;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iwI;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/iwI;->CSX()LX/izL;

    move-result-object v0

    :goto_a
    const-string v6, "Required value was null."

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/izL;->ALj()LX/j0Y;

    move-result-object v2

    const-string v5, "Missing full archive image"

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/j0Y;->CBA()LX/j0X;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v2}, LX/j0Y;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-interface {v1}, LX/j0X;->getUri()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-interface {v1}, LX/j0X;->getWidth()I

    move-result v21

    invoke-interface {v1}, LX/j0X;->getHeight()I

    move-result v22

    invoke-interface {v2}, LX/j0Y;->DhO()LX/iwG;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/iwG;->getUri()Ljava/lang/String;

    move-result-object v16

    :cond_10
    const/4 v12, 0x0

    sget-object v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    const/16 v23, 0x1

    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    invoke-direct/range {v10 .. v23}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    move-object/from16 v0, v16

    goto :goto_a

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v0}, LX/izL;->AO8()LX/j2Q;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/j2Q;->CzM()LX/j0Z;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/j0Z;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    iget-object v0, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/4 v2, 0x0

    :cond_18
    invoke-interface {v3}, LX/j2Q;->CzM()LX/j0Z;

    move-result-object v1

    if-nez v2, :cond_19

    if-nez v1, :cond_19

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0D:[LX/0T4;

    invoke-interface {v3}, LX/j2Q;->getId()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_20

    if-eqz v2, :cond_1c

    const-string v18, ""

    if-nez v1, :cond_1d

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_b
    invoke-interface {v3}, LX/j2Q;->DhP()LX/iwH;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/iwH;->getUri()Ljava/lang/String;

    move-result-object v19

    :goto_c
    sget-object v14, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-interface {v3}, LX/j2Q;->CxP()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3}, LX/j2Q;->Bes()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3}, LX/j2Q;->EGz()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, LX/j2Q;->CxL()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v16

    :cond_1a
    const/4 v15, 0x0

    const/16 v26, 0x1

    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    move-object v13, v10

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v26}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    if-eqz v2, :cond_1e

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "Missing playable archive video"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    move-object/from16 v19, v16

    goto :goto_c

    :cond_1c
    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/j0Z;->getUri()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1f

    :cond_1d
    invoke-interface {v1}, LX/j0Z;->getWidth()I

    move-result v24

    invoke-interface {v1}, LX/j0Z;->getHeight()I

    move-result v25

    goto :goto_b

    :cond_1e
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KBl;

    const/4 v6, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/KBl;->AFt()LX/iwF;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/iwF;->BvU()LX/iwE;

    move-result-object v0

    :goto_d
    const-string v5, "Required value was null."

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/iwE;->BBn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/j1K;

    invoke-interface {v2}, LX/j1K;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-interface {v2}, LX/j1K;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, LX/j1K;->D4j()LX/iwD;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/iwD;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_f
    invoke-interface {v2}, LX/j1K;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/j1K;->ANU()LX/iwC;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/iwC;->DOl()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v1, v0, v4}, LX/O91;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v11 .. v16}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    move-object v0, v6

    goto :goto_10

    :cond_24
    move-object v14, v6

    goto :goto_f

    :cond_25
    move-object v0, v6

    goto :goto_d

    :cond_26
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    :goto_12
    invoke-static {v2, v0}, LX/Lsj;->A03(LX/VlT;Ljava/lang/String;)LX/LC5;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_a
    iget-object v8, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v8, LX/Kk2;

    iget-object v0, v8, LX/Kk2;->A04:Ljava/util/List;

    iget-object v7, v4, LX/iYl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LcA;

    iget-object v4, v5, LX/LcA;->A06:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v8, LX/Kk2;->A00:LX/L3u;

    iget-object v0, v8, LX/Kk2;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KiN;

    invoke-direct {v2}, LX/1Rh;-><init>()V

    iput-object v5, v2, LX/KiN;->A00:LX/LcA;

    iput-boolean v3, v2, LX/KiN;->A03:Z

    iput-object v1, v2, LX/KiN;->A01:LX/L3u;

    iput-object v0, v2, LX/KiN;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/gii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/gii;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/gii;->A00:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_b
    iget-object v1, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    new-instance v10, LX/CCL;

    invoke-direct {v10}, LX/1Rh;-><init>()V

    iput-object v1, v10, LX/CCL;->A01:LX/1HM;

    iput-object v0, v10, LX/CCL;->A00:LX/1HM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_c
    iget-object v0, v4, LX/iYl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/iYl;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_2e

    check-cast v5, LX/O6G;

    iget-object v2, v5, LX/O6G;->A00:Ljava/lang/String;

    const-string/jumbo v0, "steps"

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x7f143360

    :goto_15
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    invoke-virtual {v3}, LX/2KW;->DFm()LX/1Wc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    iget-object v0, v5, LX/O6G;->A01:Ljava/lang/String;

    if-nez v0, :cond_2a

    const-string v0, ""

    :cond_2a
    if-nez v2, :cond_2b

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    new-instance v1, LX/gs2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gs2;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/gs2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_14

    :cond_2c
    const-string/jumbo v0, "sources"

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f14335f

    goto :goto_15

    :cond_2d
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_29

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f14335b

    goto :goto_15

    :cond_2e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
