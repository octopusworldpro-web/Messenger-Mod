.class public final Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A04:Z

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "INLINE_FEEDBACK"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "HOMEBASE_AI_SUMMARY"

    return-object p0

    :pswitch_2
    const-string p0, "MESSENGER_HATCH_CHANNEL"

    return-object p0

    :pswitch_3
    const-string p0, "THREADS_MESSAGE_MENU"

    return-object p0

    :pswitch_4
    const-string p0, "THREADS_MESSAGE_INLINE_FEEDBACK"

    return-object p0

    :pswitch_5
    const-string p0, "TOPIC_SUBSCRIPTION_DIGEST"

    return-object p0

    :pswitch_6
    const-string p0, "AI_VOICE_NOTES"

    return-object p0

    :pswitch_7
    const-string p0, "GEMSTONE"

    return-object p0

    :pswitch_8
    const-string p0, "IGD_AI_SUMMARY"

    return-object p0

    :pswitch_9
    const-string p0, "MEMORY"

    return-object p0

    :pswitch_a
    const-string p0, "MSGR_UNIVERSAL_SEARCH"

    return-object p0

    :pswitch_b
    const/16 p0, 0x153

    invoke-static {p0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-string p0, "IMAGINED_FOR_YOU"

    return-object p0

    :pswitch_d
    const-string p0, "MESSAGE_MENU"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0
.end method
