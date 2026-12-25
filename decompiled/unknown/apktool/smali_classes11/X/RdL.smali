.class public final LX/RdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Air(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;

    invoke-direct {v1, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, v1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;->A00:Lcom/facebook/common/util/TriState;

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/facebook/messaging/contacts/picker/common/ContactPickerListItem$SavedState;

    return-object v0
.end method
