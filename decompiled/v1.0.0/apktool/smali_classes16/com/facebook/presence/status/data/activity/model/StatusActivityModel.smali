.class public final Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    iput p3, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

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

    instance-of v0, p1, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;

    iget-object v1, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    iget v0, p1, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    const-string v1, "StatusActivityModel(id="

    const/16 v0, 0xfd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, ", type="

    const-string v6, ")"

    invoke-static/range {v1 .. v7}, LX/0PJ;->A1G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/presence/status/data/activity/model/StatusActivityModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
