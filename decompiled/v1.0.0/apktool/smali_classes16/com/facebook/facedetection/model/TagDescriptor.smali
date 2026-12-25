.class public final Lcom/facebook/facedetection/model/TagDescriptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public _bottom:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bottom"
    .end annotation
.end field

.field public _confidence:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "confidence"
    .end annotation
.end field

.field public _crop:[B
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "crop"
    .end annotation
.end field

.field public _cropHeight:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "crop_height"
    .end annotation
.end field

.field public _cropWidth:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "crop_width"
    .end annotation
.end field

.field public _left:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "left"
    .end annotation
.end field

.field public _model:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "model"
    .end annotation
.end field

.field public _right:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "right"
    .end annotation
.end field

.field public _scale:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "scale"
    .end annotation
.end field

.field public _targetId:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "target_id"
    .end annotation
.end field

.field public _top:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "top"
    .end annotation
.end field

.field public _x:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "x"
    .end annotation
.end field

.field public _y:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "y"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/facedetection/model/TagDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_targetId:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_x:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_y:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_left:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_top:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_right:F

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_bottom:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_scale:I

    iput v1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_model:I

    iput v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_confidence:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_crop:[B

    iput v1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropWidth:I

    iput v1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropHeight:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(FFFFFFFIIF[BII)V
    .locals 1

    .line 274564032
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274564033
    iput p1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_targetId:F

    .line 274564034
    iput p2, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_x:F

    .line 274564035
    iput p3, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_y:F

    .line 274564036
    iput p4, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_left:F

    .line 274564037
    iput p5, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_top:F

    .line 274564038
    iput p6, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_right:F

    .line 274564039
    iput p7, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_bottom:F

    .line 274564040
    iput p8, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_scale:I

    .line 274564041
    iput p9, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_model:I

    .line 274564042
    iput p10, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_confidence:F

    .line 274564043
    iput-object p11, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_crop:[B

    .line 274564044
    iput p12, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropWidth:I

    .line 274564045
    iput p13, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropHeight:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCrop()[B
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "crop"
    .end annotation

    iget-object v1, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_crop:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_targetId:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_x:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_y:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_left:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_top:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_right:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_bottom:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_scale:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_model:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_confidence:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_crop:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/facedetection/model/TagDescriptor;->_cropHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
