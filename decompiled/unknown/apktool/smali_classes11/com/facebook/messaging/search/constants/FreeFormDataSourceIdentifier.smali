.class public final Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messaging/search/constants/DataSourceIdentifier;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public Dgc()Ljava/lang/String;
    .locals 1

    const-string v0, "open"

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    check-cast p1, LX/SVV;

    invoke-interface {p1}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/constants/FreeFormDataSourceIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
