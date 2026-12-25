.class public final Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x19

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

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

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :cond_2
    return v3

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    const-string v0, "RefreshableMedia{expirationTimeInMs="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fallbackUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A00:Ljava/lang/Long;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
