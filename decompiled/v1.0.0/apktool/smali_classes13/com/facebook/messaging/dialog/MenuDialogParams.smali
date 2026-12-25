.class public final Lcom/facebook/messaging/dialog/MenuDialogParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vmp;->A00(I)LX/Vmp;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/dialog/MenuDialogParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/XLI;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v4, p1, LX/XLI;->A00:I

    iput v4, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A00:I

    iget-object v1, p1, LX/XLI;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A03:Ljava/lang/String;

    iget-boolean v0, p1, LX/XLI;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A04:Z

    iget-object v0, p1, LX/XLI;->A03:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/XLI;->A01:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/2addr v2, v0

    const-string v1, "Failed requirement."

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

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
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/dialog/MenuDialogParams;->A02:Ljava/lang/Object;

    instance-of v0, v2, LX/4aG;

    const-string v1, "extra_data"

    if-eqz v0, :cond_1

    check-cast v2, LX/4aG;

    invoke-static {v3, v2, v1}, LX/avr;->A07(Landroid/os/Bundle;LX/4aG;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void

    :cond_1
    instance-of v0, v2, Landroid/os/Parcelable;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
