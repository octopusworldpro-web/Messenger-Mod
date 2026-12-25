.class public final Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:LX/6rk;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/List;

.field public A0T:Z

.field public A0U:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x57

    new-instance v0, LX/hf8;

    invoke-direct {v0, v1}, LX/hf8;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0F:LX/6rk;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0O:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0I:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0G:Ljava/lang/CharSequence;

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0M:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A00:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0C:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0B:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A03:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A04:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A02:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A01:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0R:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A06:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A07:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A08:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A05:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A09:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "WHITE"

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0E:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0U:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0D:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/highlightstab/moments/HighlightsMomentData;->A0S:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return-void

    :pswitch_0
    const-string v0, "ALMOST_BLACK"

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x9f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const-string v0, "DOVE_GRAY"

    goto :goto_1

    :pswitch_3
    const-string v0, "DUSTY_GREY"

    goto :goto_1

    :pswitch_4
    const-string v0, "GREY"

    goto :goto_1

    :pswitch_5
    const-string v0, "SILVER"

    goto :goto_1

    :pswitch_6
    const-string v0, "LIGHT_SILVER"

    goto :goto_1

    :pswitch_7
    const-string v0, "DARK_BROWN"

    goto :goto_1

    :pswitch_8
    const-string v0, "MAROON"

    goto :goto_1

    :pswitch_9
    const-string v0, "PEACH"

    goto :goto_1

    :pswitch_a
    const-string v0, "BEIGE"

    goto :goto_1

    :pswitch_b
    const-string v0, "BLUE_GRAY"

    goto :goto_1

    :pswitch_c
    const-string v0, "RASPBERRY"

    goto :goto_1

    :pswitch_d
    const-string v0, "PINK"

    goto :goto_1

    :pswitch_e
    const-string v0, "ORANGE"

    goto :goto_1

    :pswitch_f
    const-string v0, "GREEN"

    goto :goto_1

    :pswitch_10
    const-string v0, "LIME"

    goto :goto_1

    :pswitch_11
    const-string v0, "SKY_BLUE"

    goto :goto_1

    :pswitch_12
    const-string v0, "DARK_BLUE"

    goto :goto_1

    :pswitch_13
    const-string v0, "VIOLET"

    goto :goto_1

    :pswitch_14
    const-string v0, "CRANBERRY"

    goto :goto_1

    :pswitch_15
    const-string v0, "SALMON"

    goto :goto_1

    :pswitch_16
    const-string v0, "RED"

    goto :goto_1

    :pswitch_17
    const-string v0, "YELLOW"

    goto :goto_1

    :pswitch_18
    const-string v0, "TURQUOISE"

    goto :goto_1

    :pswitch_19
    const-string v0, "AZURE"

    goto :goto_1

    :pswitch_1a
    const-string v0, "BLACK"

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/4NB;->A0i(Landroid/os/Parcel;Ljava/lang/Number;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
