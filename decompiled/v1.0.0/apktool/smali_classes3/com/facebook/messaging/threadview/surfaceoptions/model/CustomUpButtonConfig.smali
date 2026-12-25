.class public final Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    iput p2, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    check-cast p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    iget v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    iget v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
