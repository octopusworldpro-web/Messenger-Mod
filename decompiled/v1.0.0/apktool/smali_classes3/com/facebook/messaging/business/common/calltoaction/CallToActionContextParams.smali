.class public final Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/CuK;

.field public A04:LX/Yci;

.field public A05:Lcom/facebook/messaging/model/messages/Message;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A09:LX/4wT;

.field public A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

.field public A0B:Lcom/google/common/collect/ImmutableMap;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5Cl;

    invoke-direct {v0}, LX/5Cl;-><init>()V

    sput-object v0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    iput-object p7, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A04:LX/Yci;

    iput-object p1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    iput-object p9, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iput-object p14, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iput-object p10, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    iput-object p11, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-virtual {p12}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    iput-object p13, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A04:LX/Yci;

    iget-object v0, p1, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A04:LX/Yci;

    invoke-static {v1, v0}, LX/Aeh;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v5, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v10, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    iget-object v11, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    iget-object v12, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    iget-object v13, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    iget-object v14, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A04:LX/Yci;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0A:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
