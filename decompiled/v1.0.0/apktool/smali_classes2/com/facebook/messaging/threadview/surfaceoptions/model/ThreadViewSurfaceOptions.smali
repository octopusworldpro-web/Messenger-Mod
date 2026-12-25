.class public final Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

.field public final A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

.field public final A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1e

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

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

    instance-of v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    check-cast p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ColorSchemeConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/DismissConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;->A02:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0
.end method
