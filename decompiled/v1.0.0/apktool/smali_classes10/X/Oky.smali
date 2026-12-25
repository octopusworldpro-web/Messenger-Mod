.class public final LX/Oky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUf;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/NXx;

.field public final synthetic A02:LX/O79;

.field public final synthetic A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/VlT;LX/NXx;LX/O79;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    iput-object p4, p0, LX/Oky;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p1, p0, LX/Oky;->A00:LX/VlT;

    iput-object p2, p0, LX/Oky;->A01:LX/NXx;

    iput-boolean p6, p0, LX/Oky;->A05:Z

    iput-object p3, p0, LX/Oky;->A02:LX/O79;

    iput-object p5, p0, LX/Oky;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/Oky;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4j()V
    .locals 9

    iget-object v5, p0, LX/Oky;->A02:LX/O79;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/Oky;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, p0, LX/Oky;->A01:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v3, v1, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v1, LX/NXx;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/PMq;

    invoke-direct {v0, v3, v2, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v0}, LX/O79;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Oky;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, LX/Oky;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Oky;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/OYd;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/Oky;->A01:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v5, v2, LX/NXx;->A05:LX/MtT;

    iget-object v3, p0, LX/Oky;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v4, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/MtT;->A0t:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v5, LX/MtT;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return-void

    :cond_4
    iget-object v6, v5, LX/MtT;->A0C:Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0n:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;->A00(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapMarkDeletedUsecase;)LX/PV6;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    invoke-static {v0, v4}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A0M(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/MtT;->A0H:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v8, v2, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v5, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v6, v8, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v5

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0E:LX/WnK;

    invoke-static {v0, v1, v8, v5}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v6, v2, LX/NXx;->A0D:LX/j4H;

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/OFh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OFh;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/OFh;->A01:Ljava/lang/String;

    iput-boolean v0, v3, LX/OFh;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/Mql;

    invoke-direct {v0, v2, v1}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void
.end method

.method public FD2()V
    .locals 11

    iget-object v6, p0, LX/Oky;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oky;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Oky;->A01:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v4, v3, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, v3, LX/NXx;->A05:LX/MtT;

    iget-object v1, v5, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0U:LX/WnK;

    invoke-static {v0, v1, v4, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v0, v3, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, p0, LX/Oky;->A00:LX/VlT;

    const/16 v0, 0x23

    new-instance v8, LX/Sgf;

    invoke-direct {v8, v2, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/Oky;->A05:Z

    const/16 v0, 0xe

    new-instance v9, LX/Mnt;

    invoke-direct {v9, v0, v2, v3, v1}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v5 .. v10}, LX/MtT;->A0G(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    return-void
.end method

.method public FT6()V
    .locals 2

    iget-object v1, p0, LX/Oky;->A01:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v0, v1, LX/NXx;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FbZ()V
    .locals 11

    iget-object v6, p0, LX/Oky;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Oky;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/OYd;->A00(Landroid/content/Context;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/Oky;->A01:LX/NXx;

    sget-object v0, LX/NXx;->A0J:Landroid/graphics/Typeface;

    iget-object v4, v3, LX/NXx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, v3, LX/NXx;->A05:LX/MtT;

    iget-object v1, v5, LX/MtT;->A0G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v2, v4, v1}, LX/OQo;->A00(LX/5V5;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)LX/OQo;

    move-result-object v2

    sget-object v1, LX/8hu;->A09:LX/8hu;

    sget-object v0, LX/WnK;->A0r:LX/WnK;

    invoke-static {v0, v1, v4, v2}, LX/OXu;->A02(LX/WnK;LX/8hu;Lcom/facebook/auth/usersession/FbUserSession;LX/OQo;)V

    iget-object v0, v3, LX/NXx;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v2, p0, LX/Oky;->A00:LX/VlT;

    const/16 v0, 0x24

    new-instance v8, LX/Sgf;

    invoke-direct {v8, v2, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/Oky;->A05:Z

    const/16 v0, 0xf

    new-instance v9, LX/Mnt;

    invoke-direct {v9, v0, v2, v3, v1}, LX/Mnt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual/range {v5 .. v10}, LX/MtT;->A0G(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    return-void
.end method
