.class public final Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/browser/iabcontext/IabExperience;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x16

    invoke-static {v0}, LX/DxK;->A01(I)LX/DxK;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public synthetic Bfs()Lorg/json/JSONObject;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    const-string v2, "IABOffsiteScrapedMcqTapTransferExtension(questionLabel="

    const-string v1, ", selectedOption="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/offsitescrapedmcqtaptransfer/IABOffsiteScrapedMcqTapTransferExtension;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
