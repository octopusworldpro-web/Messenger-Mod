.class public final Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams$Serializer;
.end annotation


# static fields
.field public static volatile A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

.field public A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

.field public A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A03:Lcom/facebook/payments/model/PaymentItemType;

.field public A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

.field public A05:Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

.field public A06:Ljava/util/Set;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/payments/decorator/PaymentsDecoratorParams;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;Ljava/util/Set;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    iput-object p4, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03:Lcom/facebook/payments/model/PaymentItemType;

    iput-object p1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    iput-object p2, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    iput-object p3, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object p5, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iput-object p6, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A05:Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;
    .locals 7

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const-string v0, "paymentsDecoratorParams"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    sget-object v2, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    sget-object v1, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sput-object v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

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
    sget-object v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A08:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    return-object v0
.end method

.method public A01()Lcom/facebook/payments/logging/PaymentsFlowStep;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const-string v0, "paymentsFlowStep"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const-string v0, "paymentsLoggingSessionData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()Lcom/facebook/payments/model/PaymentItemType;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const-string v0, "paymentItemType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03:Lcom/facebook/payments/model/PaymentItemType;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    const-string v0, "simpleScreenExtraData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A05:Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x0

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

    instance-of v0, p1, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iget-boolean v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-object v0, p1, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v0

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

    iget-boolean v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01()Lcom/facebook/payments/logging/PaymentsFlowStep;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02()Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04()Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A03:Lcom/facebook/payments/model/PaymentItemType;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00:Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A01:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A04:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A05:Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
