.class public final Lcom/facebook/payments/checkout/errors/model/CallToAction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/checkout/errors/model/CallToAction$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/payments/checkout/errors/model/CallToAction$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/Zx6;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/Zx6;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x59

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/ab8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/ab8;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A03:Ljava/util/Set;

    iget-object v0, p1, LX/ab8;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/ab8;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/ab8;->A00:LX/Zx6;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A02:LX/Zx6;

    return-void
.end method


# virtual methods
.method public final A00()LX/Zx6;
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A03:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A02:LX/Zx6;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A04:LX/Zx6;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A04:LX/Zx6;

    if-nez v0, :cond_1

    sget-object v0, LX/Zx6;->A02:LX/Zx6;

    sput-object v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A04:LX/Zx6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A04:LX/Zx6;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    iget-object v0, p1, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00()LX/Zx6;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00()LX/Zx6;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00()LX/Zx6;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A02:LX/Zx6;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
