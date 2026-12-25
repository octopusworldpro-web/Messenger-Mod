.class public final Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A02:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A06:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    iput p8, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    iput-boolean p9, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0B:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A08:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0A:Z

    iput-boolean p12, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v0, "messenger_android_pnu"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_android_pna"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger_android_pna_device_prefill"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "messenger_android_nux"

    :goto_0
    const-string v3, ""

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    move/from16 v8, p5

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;-><init>(Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    return-object v0

    :cond_0
    const-string v6, "messenger_android_promotion"

    goto :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A01:Lcom/facebook/auth/protocol/instagramauthenticate/InstagramUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/phoneconfirmation/protocol/RequestConfirmationCodeParams;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
