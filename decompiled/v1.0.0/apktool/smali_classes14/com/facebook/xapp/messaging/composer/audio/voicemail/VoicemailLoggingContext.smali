.class public final Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LX/axL;->A00(I)LX/axL;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
