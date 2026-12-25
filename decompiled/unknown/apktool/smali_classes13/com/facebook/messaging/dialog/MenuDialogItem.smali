.class public final Lcom/facebook/messaging/dialog/MenuDialogItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/os/Parcelable;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/CharSequence;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/XI0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v3, p1, LX/XI0;->A04:I

    const/4 v2, 0x1

    invoke-static {v3}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v1, p1, LX/XI0;->A06:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    iget v0, p1, LX/XI0;->A03:I

    iput v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    iput v3, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    iget v0, p1, LX/XI0;->A02:I

    iput v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    iget v0, p1, LX/XI0;->A01:I

    iput v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A01:I

    iget v0, p1, LX/XI0;->A00:I

    iput v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A00:I

    iput-object v1, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/XI0;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/XI0;->A05:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A06:Ljava/lang/CharSequence;

    invoke-static {v0, p1, v1}, Landroid/text/TextUtils;->writeToParcel(Ljava/lang/CharSequence;Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
