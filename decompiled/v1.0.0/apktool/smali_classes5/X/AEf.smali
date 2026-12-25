.class public final LX/AEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2bf53b61ec6ba710L


# instance fields
.field public final audioChannels:I

.field public final audioSamplingRate:I

.field public final bitrate:I

.field public final codecs:Ljava/lang/String;

.field public final containerMimeType:Ljava/lang/String;

.field public final fbAvoidOnABRForIntentionalView:Z

.field public final fbAvoidOnABRForUnintentionalView:Z

.field public final fbAvoidOnCellularDataSaverForIntentionalView:Z

.field public final fbAvoidOnCellularDataSaverForUnintentionalView:Z

.field public final fbAvoidOnCellularForIntentionalView:Z

.field public final fbAvoidOnCellularForUnintentionalView:Z

.field public final fbEncodingTag:Ljava/lang/String;

.field public final fbIsDefaultFormat:Z

.field public final fbIsHvqLandscape:Z

.field public final fbIsHvqPortrait:Z

.field public final fbIsProtectedContent:Z

.field public final fbMaxBandwidth:I

.field public final fbPlaybackResolutionCsvqm:Ljava/lang/String;

.field public final fbPlaybackResolutionMos:Ljava/lang/String;

.field public final fbPlaybackResolutionMosConfidence:Ljava/lang/String;

.field public final fbQualityLabel:Ljava/lang/String;

.field public final fbUnifiedUploadResolutionMos:Ljava/lang/String;

.field public final fbVariantKey:Ljava/lang/String;

.field public final frameRate:F

.field public final height:I

.field public final id:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final mimeType:Ljava/lang/String;

.field public final roleFlag:I

.field public final width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIZZZZZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, LX/AEf;->id:Ljava/lang/String;

    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    iput-object p2, p0, LX/AEf;->mimeType:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, p0, LX/AEf;->width:I

    move/from16 v1, p15

    iput v1, p0, LX/AEf;->height:I

    iput p13, p0, LX/AEf;->frameRate:F

    move/from16 v1, p16

    iput v1, p0, LX/AEf;->audioChannels:I

    move/from16 v1, p17

    iput v1, p0, LX/AEf;->audioSamplingRate:I

    move/from16 v1, p18

    iput v1, p0, LX/AEf;->bitrate:I

    iput-object p3, p0, LX/AEf;->language:Ljava/lang/String;

    iput-object p4, p0, LX/AEf;->codecs:Ljava/lang/String;

    iput-object p5, p0, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    iput-object p6, p0, LX/AEf;->fbPlaybackResolutionMos:Ljava/lang/String;

    iput-object p7, p0, LX/AEf;->fbPlaybackResolutionMosConfidence:Ljava/lang/String;

    iput-object p8, p0, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    iput-object p9, p0, LX/AEf;->fbUnifiedUploadResolutionMos:Ljava/lang/String;

    iput-object p10, p0, LX/AEf;->fbEncodingTag:Ljava/lang/String;

    move/from16 v1, p21

    iput-boolean v1, p0, LX/AEf;->fbIsHvqLandscape:Z

    move/from16 v1, p22

    iput-boolean v1, p0, LX/AEf;->fbIsHvqPortrait:Z

    move/from16 v1, p23

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnCellularForUnintentionalView:Z

    move/from16 v1, p24

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnCellularForIntentionalView:Z

    move/from16 v1, p26

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnCellularDataSaverForUnintentionalView:Z

    move/from16 v1, p25

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnCellularDataSaverForIntentionalView:Z

    move/from16 v1, p27

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnABRForUnintentionalView:Z

    move/from16 v1, p28

    iput-boolean v1, p0, LX/AEf;->fbAvoidOnABRForIntentionalView:Z

    move/from16 v1, p29

    iput-boolean v1, p0, LX/AEf;->fbIsProtectedContent:Z

    move/from16 v1, p30

    iput-boolean v1, p0, LX/AEf;->fbIsDefaultFormat:Z

    move/from16 v1, p19

    iput v1, p0, LX/AEf;->fbMaxBandwidth:I

    if-eqz p11, :cond_2

    move-object v0, p11

    :cond_2
    iput-object v0, p0, LX/AEf;->containerMimeType:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/AEf;->roleFlag:I

    iput-object p12, p0, LX/AEf;->fbVariantKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/AEf;

    iget-object v1, p1, LX/AEf;->id:Ljava/lang/String;

    iget-object v0, p0, LX/AEf;->id:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_2

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/AEf;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
