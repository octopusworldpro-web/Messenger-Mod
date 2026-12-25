.class public final LX/2DT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0W:Ljava/util/Set;

.field public static final A0X:Ljava/util/Set;

.field public static final A0Y:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/1HM;

.field public A05:LX/1HM;

.field public A06:LX/2DZ;

.field public A07:LX/2Dh;

.field public A08:LX/2Da;

.field public A09:LX/4Ek;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:LX/2DS;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/4HQ;

.field public final A0Q:LX/2DW;

.field public final A0R:LX/2DU;

.field public final A0S:Ljava/util/Map;

.field public final A0T:Ljava/util/Set;

.field public final A0U:LX/0T4;

.field public final A0V:LX/4Ek;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string/jumbo v1, "quick_promotion"

    const-string/jumbo v0, "msys_quick_promotion"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2DT;->A0X:Ljava/util/Set;

    const-string v8, "STORAGE_MANAGEMENT_UPSELL_BANNER"

    const-string v9, "ACTIVE_NOW_UPSELL"

    const-string v0, "aggregated_reminder_notification_quick_promotion_banner"

    const-string v1, "high_messages_per_second_quick_promotion_banner"

    const-string v2, "biim_faq_quick_promotion_banner"

    const-string v3, "biim_chat_heads_promotion_banner"

    const-string v4, "biim_private_replies_promotion_banner"

    const-string/jumbo v5, "messaging_ads_quick_promotion_banner"

    const-string/jumbo v6, "tools_tab_quick_promotion_banner"

    const-string v7, "ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_INBOX_BANNER"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2DT;->A0W:Ljava/util/Set;

    const-string v1, "ENCRYPTED_BACKUPS_INBOX_RESTORING_BANNER"

    const-string v0, "ENCRYPTED_BACKUPS_CREATE_PIN_INBOX_BANNER"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2DT;->A0Y:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x2c094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0J:LX/13Y;

    const/16 v1, 0x43e5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0M:LX/13Y;

    const v1, 0x14361

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0L:LX/13Y;

    const v1, 0x2c07e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0K:LX/13Y;

    const/16 v1, 0x43a2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0N:LX/13Y;

    const/16 v1, 0x4601

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2DT;->A0O:LX/13Y;

    new-instance v0, LX/2DU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2DT;->A0R:LX/2DU;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x68

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2DT;->A0U:LX/0T4;

    new-instance v0, LX/2DV;

    invoke-direct {v0, p0}, LX/2DV;-><init>(LX/2DT;)V

    iput-object v0, p0, LX/2DT;->A0V:LX/4Ek;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2DT;->A0S:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2DT;->A0T:Ljava/util/Set;

    new-instance v0, LX/2DW;

    invoke-direct {v0, p0}, LX/2DW;-><init>(LX/2DT;)V

    iput-object v0, p0, LX/2DT;->A0Q:LX/2DW;

    new-instance v0, LX/2DX;

    invoke-direct {v0, p0}, LX/2DX;-><init>(LX/2DT;)V

    iput-object v0, p0, LX/2DT;->A0P:LX/4HQ;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2DT;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p1, LX/2DT;->A01:Landroid/content/Context;

    if-eqz v0, :cond_c

    iput-object p2, p1, LX/2DT;->A0C:Ljava/lang/String;

    iput-object p3, p1, LX/2DT;->A0D:Ljava/lang/String;

    iget-object v1, p1, LX/2DT;->A06:LX/2DZ;

    if-nez v1, :cond_0

    const-string v0, "bannerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/2DT;->A0X:Ljava/util/Set;

    invoke-static {v0, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/2DZ;->A00(Z)V

    iget-object v0, p1, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/2DT;->A03:LX/1HM;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v3, p1, LX/2DT;->A07:LX/2Dh;

    const-string/jumbo v5, "promotionBannerInterface"

    if-nez v3, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p1, LX/2DT;->A01:Landroid/content/Context;

    if-nez v0, :cond_4

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v4, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v1, p1, LX/2DT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_5

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, v2, v1, p2}, LX/4Ji;->BGP(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v3

    if-eqz v3, :cond_b

    if-eqz p4, :cond_6

    iget-object v0, p1, LX/2DT;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNB;

    invoke-virtual {v0, p0, p2, p3}, LX/UNB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2DT;->A0W:Ljava/util/Set;

    invoke-static {v0, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/2DT;->A0T:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/2DT;->A07:LX/2Dh;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, p2}, LX/4Ji;->EOH(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/2DT;->A03:LX/1HM;

    if-eqz v0, :cond_8

    iput-object v4, p1, LX/2DT;->A03:LX/1HM;

    iget-object v0, p1, LX/2DT;->A0R:LX/2DU;

    iput-object v4, v0, LX/2DU;->A00:LX/1HM;

    iget-object v0, v0, LX/2DU;->A01:LX/2mg;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/2mg;->A00:LX/2Zw;

    const/4 v1, 0x6

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v4, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iput-object v3, p1, LX/2DT;->A04:LX/1HM;

    xor-int/lit8 v0, v6, 0x1

    invoke-static {p1, v0}, LX/2DT;->A05(LX/2DT;Z)V

    return-void

    :cond_9
    iput-object v4, p1, LX/2DT;->A04:LX/1HM;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2DT;->A05(LX/2DT;Z)V

    iput-object v3, p1, LX/2DT;->A03:LX/1HM;

    iget-object v0, p1, LX/2DT;->A0R:LX/2DU;

    iput-object v3, v0, LX/2DU;->A00:LX/1HM;

    iget-object v0, v0, LX/2DU;->A01:LX/2mg;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/2mg;->A00:LX/2Zw;

    const/4 v1, 0x6

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v3, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Init must be called first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/2DT;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/2DT;->A04:LX/1HM;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/2DT;->A05(LX/2DT;Z)V

    iget-object v0, p0, LX/2DT;->A03:LX/1HM;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/2DT;->A03:LX/1HM;

    iget-object v0, p0, LX/2DT;->A0R:LX/2DU;

    iput-object v4, v0, LX/2DU;->A00:LX/1HM;

    iget-object v0, v0, LX/2DU;->A01:LX/2mg;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/2mg;->A00:LX/2Zw;

    const/4 v1, 0x6

    new-instance v0, LX/3Iz;

    invoke-direct {v0, v4, v1}, LX/3Iz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/2DT;->A06:LX/2DZ;

    if-nez v0, :cond_1

    const-string v0, "bannerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3}, LX/2DZ;->A00(Z)V

    return-void
.end method

.method public static final A02(LX/2DT;)V
    .locals 4

    iget-boolean v0, p0, LX/2DT;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2DT;->A04:LX/1HM;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2DT;->A03:LX/1HM;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/2DT;->A0I:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/2DT;->A0S:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/2DT;->A0T:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, p0, v3, v2, v0}, LX/2DT;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2DT;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/2DT;)V
    .locals 2

    iget-object v0, p0, LX/2DT;->A0B:LX/2DS;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "stickyBannerViewHolder"

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2DT;->A0B:LX/2DS;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, LX/2DT;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/2DT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2DT;->A0S:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/2DT;->A07:LX/2Dh;

    if-nez v0, :cond_1

    const-string/jumbo v0, "promotionBannerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, p1}, LX/4Ji;->Ew5(Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/2DT;Z)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v5, v3, LX/2DT;->A0E:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/2DT;->A08:LX/2Da;

    if-nez v0, :cond_0

    const-string v0, "homeTopBannerState"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/2Da;->A00:Z

    if-nez v0, :cond_6

    iget-object v4, v3, LX/2DT;->A05:LX/1HM;

    if-nez v4, :cond_7

    iget-object v4, v3, LX/2DT;->A07:LX/2Dh;

    if-nez v4, :cond_1

    const-string/jumbo v0, "promotionBannerInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/2DT;->A01:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/1Wa;

    invoke-direct {v2, v0, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v1, v3, LX/2DT;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_3

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v4, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, v2, v1, v5}, LX/4Ji;->BGP(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v4

    if-nez v4, :cond_4

    iput-object v9, v3, LX/2DT;->A0E:Ljava/lang/String;

    iput-object v9, v3, LX/2DT;->A0F:Ljava/lang/String;

    iput-object v9, v3, LX/2DT;->A05:LX/1HM;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/2DT;->A0G:Z

    move-object v4, v9

    goto :goto_0

    :cond_4
    iput-object v4, v3, LX/2DT;->A05:LX/1HM;

    iget-boolean v0, v3, LX/2DT;->A0G:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2DT;->A0G:Z

    iget-object v0, v3, LX/2DT;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UNB;

    iget-object v1, v3, LX/2DT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v3, LX/2DT;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v5, v0}, LX/UNB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v4, v9

    :cond_7
    :goto_0
    iget-object v0, v3, LX/2DT;->A04:LX/1HM;

    filled-new-array {v4, v0}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, v3, LX/2DT;->A0B:LX/2DS;

    const-string/jumbo v6, "stickyBannerViewHolder"

    if-eqz v1, :cond_a

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/2DT;->A0B:LX/2DS;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :cond_a
    if-nez v0, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v5

    iget-object v0, v3, LX/2DT;->A0B:LX/2DS;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_f

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    const/16 p0, 0x0

    new-instance v10, LX/2Ky;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_f
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "column_key"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v3, LX/2DT;->A0B:LX/2DS;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, LX/2DS;->A04()V

    if-eqz p1, :cond_11

    if-nez v5, :cond_11

    iget-object v0, v3, LX/2DT;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNO;

    iget-object v0, v3, LX/2DT;->A0V:LX/4Ek;

    invoke-virtual {v1, v2, v0}, LX/UNO;->A00(Landroid/view/View;LX/4Ek;)V

    return-void

    :cond_11
    invoke-static {v3}, LX/2DT;->A03(LX/2DT;)V

    return-void

    :cond_12
    return-void
.end method
