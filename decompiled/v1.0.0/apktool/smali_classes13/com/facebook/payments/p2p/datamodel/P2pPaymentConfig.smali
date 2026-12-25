.class public final Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0N:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

.field public static volatile A0O:Lcom/google/common/collect/ImmutableList;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A02:Lcom/facebook/payments/currency/CurrencyAmount;

.field public A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

.field public A04:LX/Wk4;

.field public A05:LX/W5m;

.field public A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

.field public A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

.field public A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

.field public A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

.field public A0A:Lcom/google/common/collect/ImmutableList;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/Set;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/currency/CurrencyAmount;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;LX/Wk4;LX/W5m;Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "currencyCode"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    iput-object p4, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iput-object p11, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    const-string v0, "loggingModule"

    invoke-static {p6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    const-string v0, "loggingObjectId"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iput-object p7, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    iput-object p3, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    const-string v0, "p2pFlowStyle"

    invoke-static {p5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    iput-object p9, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iput-object p10, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    const-string v0, "sessionId"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {p22 .. p22}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;
    .locals 5

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    const-string v0, "memoViewData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0N:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0N:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/16 v2, 0x24

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A00:I

    iput v0, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A01:I

    iput-object v4, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A02:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A03:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0N:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0N:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    return-object v0
.end method

.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    const-string v0, "enabledActions"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0O:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0O:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    const-string v1, "REQUEST"

    const-string v0, "SEND"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0O:Lcom/google/common/collect/ImmutableList;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0O:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00()Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00()Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00()Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A07:Lcom/facebook/payments/p2p/interfaces/P2pPaymentCustomConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A03:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0B:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A05:LX/W5m;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A06:Lcom/facebook/payments/p2p/datamodel/P2pPaymentMemoViewConfig;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A02:Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A04:LX/Wk4;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A08:Lcom/facebook/payments/p2p/model/MarketplaceTransactionDisclaimerScreenDataParcelable;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A09:Lcom/facebook/payments/p2p/model/P2pPromotionScreenInfoParcelable;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0G:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0H:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0I:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0J:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/datamodel/P2pPaymentConfig;->A0L:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    return-void
.end method
