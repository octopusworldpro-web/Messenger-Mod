.class public final Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:LX/2lA;

.field public final A01:LX/8qO;

.field public final A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final A03:Lcom/facebook/presence/api/model/Note;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p2, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iput-object p1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    iput-object p4, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    iput-boolean p10, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    iput-boolean p11, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    iput-object p6, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    iput-object p5, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    iput-boolean p13, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    iput-boolean p14, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    iput-object p7, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v1, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v14, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    iget-object v13, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    iget-object v12, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    iget-boolean v11, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    iget-boolean v10, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    iget-object v9, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    iget-object v7, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    iget-boolean v6, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    iget-boolean v5, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    iget-boolean v4, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    iget-object v3, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

    const-string v0, "StatusComposerFragmentConfig(entrypoint="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", originalEntrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionContextButtonEntrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", copiedNote="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldOpenMoodNoteCreation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishActivityOnExit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prefilledPhotoUris="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialPlaceholderTextResId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suppressInitialTextFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hostControlsVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSocialMessengerCreationHost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", initialPlaceholderPromptKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationSessionId="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A01:LX/8qO;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A00:LX/2lA;

    invoke-static {p1, v0}, LX/5NC;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A03:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A08:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A04:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
