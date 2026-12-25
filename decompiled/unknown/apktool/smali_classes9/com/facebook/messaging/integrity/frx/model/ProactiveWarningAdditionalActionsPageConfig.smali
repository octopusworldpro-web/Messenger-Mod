.class public final Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/user/model/User;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    iget-object v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
