.class public final LX/by5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $encodeQuality:I

.field public final synthetic $imageHeight:I

.field public final synthetic $imageWidth:I

.field public final synthetic $isHD:Z

.field public final synthetic $outputBufferSize:I

.field public final synthetic this$0:LX/3ky;


# direct methods
.method public constructor <init>(LX/3ky;IIIIZ)V
    .locals 1

    iput-object p1, p0, LX/by5;->this$0:LX/3ky;

    iput p2, p0, LX/by5;->$encodeQuality:I

    iput-boolean p6, p0, LX/by5;->$isHD:Z

    iput p3, p0, LX/by5;->$imageWidth:I

    iput p4, p0, LX/by5;->$imageHeight:I

    iput p5, p0, LX/by5;->$outputBufferSize:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/by5;->this$0:LX/3ky;

    iget-object v2, v0, LX/3ky;->A00:LX/0eu;

    const v1, 0x2f5b2c06

    const-string v0, "compress_bitmap_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "encode_quality"

    iget v0, p0, LX/by5;->$encodeQuality:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "is_hd_image"

    iget-boolean v0, p0, LX/by5;->$isHD:Z

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v1, "image_width"

    iget v0, p0, LX/by5;->$imageWidth:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "image_height"

    iget v0, p0, LX/by5;->$imageHeight:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "output_buffer_size"

    iget v0, p0, LX/by5;->$outputBufferSize:I

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
