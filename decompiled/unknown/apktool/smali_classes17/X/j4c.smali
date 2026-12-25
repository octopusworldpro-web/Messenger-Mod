.class public abstract LX/j4c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(F)F
    .locals 3

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v0, p0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v1, p0

    mul-float/2addr v0, v1

    return v0
.end method

.method public static A01(FF)F
    .locals 1

    mul-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    double-to-float v0, p0

    return v0
.end method

.method public static A02(Ljava/lang/Enum;)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static A03([B)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public static A04([Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x51

    const/4 v0, 0x7

    invoke-static {p1, v2, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static A05(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 1

    const-class v0, Lcom/facebook/video/common/livestreaming/protocol/VideoBroadcastInitResponse;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/0D0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/04z;
    .locals 1

    invoke-virtual {p0}, LX/0D0;->A01()LX/04z;

    move-result-object p0

    invoke-static {p0, p1, p4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fbid"

    invoke-static {p0, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "product_use_case"

    invoke-static {p0, p3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A07(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x612a90c4

    const-string v0, "MessagingViewerE2EEThreadMetadata"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/KCt;I)LX/KCt;
    .locals 1

    const-string v0, "XFBGenAIPersonaVersion"

    invoke-interface {p0, v0, p1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)LX/ip2;
    .locals 1

    instance-of p0, p0, LX/BrS;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/BrS;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/BrS;->A00:LX/ip2;

    :cond_0
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0B(LX/3I9;Ljava/lang/Class;II)Lcom/facebook/graphservice/tree/TreeJNI;
    .locals 1

    const v0, 0x283dd70

    invoke-virtual {p0, p2, v0, p1, p3}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;
    .locals 1

    const-class v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    return-object v0
.end method

.method public static A0D(Landroid/os/Parcel;)Lcom/facebook/ipc/media/data/MediaData;
    .locals 1

    sget-object v0, Lcom/facebook/ipc/media/data/MediaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    return-object v0
.end method

.method public static A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;
    .locals 1

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ipc/media/data/MediaData;

    return-object v0
.end method

.method public static A0F(I)LX/F7j;
    .locals 3

    int-to-long v2, p0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/hck;->A01:J

    new-instance v0, LX/F7j;

    invoke-direct {v0, v2, p0}, LX/F7j;-><init>(J)V

    return-object v0
.end method

.method public static A0G(Landroid/os/Parcel;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;
    .locals 1

    sget-object v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    return-object v0
.end method

.method public static A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;
    .locals 1

    const-class v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    return-object v0
.end method

.method public static A0I(LX/13Y;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static A0J(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/String;)Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;
    .locals 2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;

    invoke-direct {v0, p0, v1}, Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException;-><init>(Lcom/facebook/privacy/e2ee/genericimpl/backup/common/BackupException$BackupExceptionType;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A0K(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;
    .locals 1

    const-class v0, Ljava/lang/Double;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    return-object v0
.end method

.method public static A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;
    .locals 1

    const-class v0, Ljava/lang/Float;

    invoke-static {p0, p1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0
.end method

.method public static A0O()Ljava/lang/IllegalArgumentException;
    .locals 2

    const-string v1, "Invalid Static DI binding id"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0P(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x40

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0Q(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x42

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0R(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x43

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x47

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0T(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x48

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0U(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x4d

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0V(LX/GqB;I)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x54

    invoke-interface {p0, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0W(Ljava/util/List;I)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0X(LX/13Y;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static A0Y(LX/13X;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/9kj;->A02:J

    invoke-static {v0, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bufferSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1
.end method

.method public static A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;
    .locals 0

    invoke-static {p0, p1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static A0b()V
    .locals 1

    const-string v0, "proxy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static A0c(I)V
    .locals 2

    const/16 v1, 0xde1

    const/16 v0, 0x2801

    invoke-static {v1, v0, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v1, v0, p0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public static A0d(Landroid/os/Parcel;Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, p2}, Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0e(Landroid/os/Parcel;Lcom/facebook/photos/creativeediting/model/MusicTrackParams;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0, p2}, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0f(Landroid/os/Parcel;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static A0g(Landroid/os/Parcel;Ljava/util/Iterator;I)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-virtual {v0, p0, p2}, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static A0h(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A06:Ljava/util/List;

    return-void
.end method

.method public static A0i(Lcom/facebook/account/recovery/common/model/AccountCandidateModel;Ljava/lang/Boolean;)V
    .locals 3

    const-string v0, "none"

    const-string v2, ""

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->recoveryAssistiveIdFlow:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->arCodeEntryLithoMigration:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldCallLaraEndpoint:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateMsgrSsoUI:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArUpdateInitiateViewUI:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableRandomRec:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArEnableStrongRec:Ljava/lang/Boolean;

    const-string v0, "default"

    iput-object v0, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->laraArDecision:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->uidForOAuth:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->canShowProfilePicAndName:Z

    iput-boolean v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableMsgrSsoArBypassOtherAuthMethods:Z

    iput-boolean v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->enableAutoConf:Z

    iput-boolean v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldSkipResetPasswordAfterArBypass:Z

    iput-boolean v1, p0, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->shouldShowPNSeparateChoices:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0j(LX/0A1;LX/0A1;LX/0bp;LX/0bq;)V
    .locals 1

    const-string v0, "poll_type"

    invoke-virtual {p3, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread_type"

    invoke-virtual {p3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-virtual {p2, p3, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0bp;->Eg3()V

    return-void
.end method

.method public static A0k(LX/0bl;LX/0bq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0l(LX/0bq;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_pages"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0m(LX/0bq;II)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_pages"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0n(LX/0bq;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sticker_template_id"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0o(LX/0bq;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_avatar_stickers"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0p(LX/0bq;Ljava/lang/String;)V
    .locals 2

    const-string v0, "avatar_session_id"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "e2ee_ranking"

    const-string v0, "product"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0q(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "composer_text_input_session_id"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0r(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81054b000a2904L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "avatar_style_id"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avatar_revision_id"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0s(LX/0bq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_size"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "search_query"

    invoke-virtual {p0, v0, p1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_template_name"

    invoke-virtual {p0, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0t(LX/0bq;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_avatar_tab"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0u(Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;FF)V
    .locals 0

    iput-object p0, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->gestureState:Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture$GestureState;

    iput p2, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->x:F

    iput p3, p1, Lcom/facebook/cameracore/mediapipeline/services/touch/interfaces/Gesture;->y:F

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0v(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    const-string v1, "has_eb_state"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "eb_device_id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eb_locally_available_epoch_ids"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A0w(LX/RUJ;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    const-string v2, "model"

    const-string v0, "MusicTrackParamsSpec"

    invoke-virtual {p0, p2, v0, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method

.method public static A0x(LX/2Dl;)V
    .locals 1

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    :cond_0
    return-void
.end method

.method public static A0y(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.stickerhint.StickerHintSuggestedRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.regularpowerup.RegularPowerUpSuggestedRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.suggestedkeyboard.core.composer.rows.avatarpowerup.AvatarPowerUpSuggestedRow"

    invoke-virtual {p0, v0, p1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/j7A;)V
    .locals 2

    iget-object p0, p0, LX/j7A;->A09:LX/Sst;

    if-eqz p0, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/Ssu;

    invoke-direct {v0, p0, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A12(LX/j7A;)V
    .locals 2

    iget-object p0, p0, LX/j7A;->A08:LX/Mr9;

    if-eqz p0, :cond_0

    const/4 v1, 0x7

    new-instance v0, LX/MrA;

    invoke-direct {v0, p0, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static A13(Lcom/facebook/pando/PandoGraphQLRequest;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 4

    const/4 v3, 0x1

    const v2, 0x28833fd7

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    invoke-virtual {p0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/4Kl;

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/4Kl;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/4Kl;

    if-eqz p1, :cond_0

    const-string v0, "graphql_fetch_start"

    invoke-interface {p1, v2, p2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A14(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-interface {p0, p3, p4, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "failure_type"

    invoke-interface {p0, p3, p4, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {p0, p3, p4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/List;I)V
    .locals 3

    const/4 v0, 0x0

    const v2, 0x28833fd7

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "decrypt_and_deserialize_messages_errors"

    invoke-interface {p0, v2, p2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v0, p0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    return-void
.end method

.method public static A17(LX/kXn;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/kXn;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/kXn;->A00:I

    iget v1, p0, LX/kXn;->A01:I

    invoke-interface {v3, v2, v1, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v3, v2, v1, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", islandRsaPub="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", islandRsaPubSignature="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", opaquePub="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", opaquePubSignature="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", islandEd25519Pub="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", base64urlEncodedIslandRsaPubSignature="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base64urlEncodedIslandEd25519Pub="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base64urlEncodedIslandEd25519PubSignature="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base64urlEncodedOpaquePub="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", base64urlEncodedOpaquePubSignature="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1A(Ljava/lang/String;Ljava/util/List;I)V
    .locals 12

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v7, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A02:J

    iget v5, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A00:I

    iget-object v2, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A04:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A07:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A08:Z

    iget-boolean v11, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A09:Z

    iget-object v1, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A03:Ljava/lang/Integer;

    iget v6, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A01:I

    iget-object v0, v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;->A06:Ljava/util/Set;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;

    move-object v3, p0

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/polling/datamodels/PollingDraftOption;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIJZZZ)V

    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1B(Ljava/lang/StringBuilder;FFFF)V
    .locals 1

    const-string v0, ", morph="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorBlend="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJh;

    const/16 v0, 0xb5

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    iget-object v0, v3, LX/DJh;->A00:LX/jov;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "plugin_type"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/DJh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_enabled"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "MESSENGER"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "enabled_apps"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1D(Ljava/util/AbstractCollection;LX/0Cn;)V
    .locals 3

    const/16 v0, 0x94

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "prompt"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v0, "response"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1E()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81054b00092903L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method

.method public static A1F(LX/j9r;)Z
    .locals 0

    invoke-static {p0}, LX/j9r;->A00(LX/j9r;)LX/EPL;

    move-result-object p0

    invoke-virtual {p0}, LX/EPL;->A00()Z

    move-result p0

    return p0
.end method

.method public static A1G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static A1H(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Ljava/lang/Object;)Z
    .locals 1

    invoke-interface {p1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sk3;

    invoke-virtual {v0, p0, p2}, LX/Sk3;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1I(LX/Sa7;LX/Sa7;)Z
    .locals 1

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1J([B)[B
    .locals 1

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A1K()[I
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    return-object v0
.end method

.method public static A1L()[I
    .locals 2

    const/16 v1, 0x23

    const/16 v0, 0x7f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1M()[I
    .locals 2

    const/16 v1, 0x24

    const/16 v0, 0x7f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1N()[I
    .locals 2

    const/16 v1, 0x26

    const/16 v0, 0x7f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1O()[I
    .locals 2

    const/16 v1, 0x28

    const/16 v0, 0x7f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1P()[I
    .locals 2

    const/16 v1, 0x29

    const/16 v0, 0x7f

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1Q(I)[I
    .locals 1

    const/16 v0, 0x7f

    filled-new-array {p0, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1R(I)[I
    .locals 2

    const/16 v1, 0x7f

    const/16 v0, 0x20

    filled-new-array {v0, p0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1S(I)[I
    .locals 2

    const/16 v1, 0x7f

    const/16 v0, 0x23

    filled-new-array {v0, p0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1T(I)[I
    .locals 2

    const/16 v1, 0x7f

    const/16 v0, 0x26

    filled-new-array {v0, p0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static A1U(II)[I
    .locals 2

    const/16 v1, 0x24

    const/16 v0, 0x26

    filled-new-array {v1, v0, p0, p1}, [I

    move-result-object v0

    return-object v0
.end method
