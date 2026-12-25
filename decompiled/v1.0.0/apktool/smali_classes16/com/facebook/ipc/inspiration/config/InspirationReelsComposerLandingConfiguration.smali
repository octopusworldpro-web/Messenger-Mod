.class public final Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3d

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    iget-object v15, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    move/from16 v18, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    move/from16 v16, v0

    iget-boolean v14, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    iget-boolean v13, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    iget-boolean v12, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    iget-boolean v11, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    iget-boolean v10, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    iget-boolean v9, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    iget-boolean v8, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    iget-boolean v7, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    iget-boolean v6, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    iget-boolean v5, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    iget-boolean v4, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    iget-boolean v3, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    iget-boolean v2, v2, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    const-string v0, "InspirationReelsComposerLandingConfiguration{initialFolder="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", initialMusicAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicSnackBarText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openDraftGalleryOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openTipsFragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisableSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowCameraInHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowDraftsShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEditsAppHeaderBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEditsAppInHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEditsShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowEffectsShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowGreenScreenShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMusicFunnelShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowNavigationHeader="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowPostedVideosShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowRMRShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowShortcutCards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowShowCameraShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowTemplatesShortcutCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A00:Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationReelsComposerLandingConfiguration;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
