.class public final Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;-><init>(ZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    iput-boolean p2, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    iput-boolean p3, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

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

    instance-of v0, p1, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;

    iget-boolean v1, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/bloks/messenger/launcher/MSGBloksBottomSheetBehavior;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
