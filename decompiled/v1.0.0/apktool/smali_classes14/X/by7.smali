.class public final LX/by7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $exception:Ljava/lang/IllegalArgumentException;

.field public final synthetic $imageHeight:I

.field public final synthetic $imageWidth:I

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $targetContainerHeight:I

.field public final synthetic $targetContainerWidth:I

.field public final synthetic this$0:LX/3ky;


# direct methods
.method public constructor <init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V
    .locals 1

    iput-object p1, p0, LX/by7;->this$0:LX/3ky;

    iput-object p2, p0, LX/by7;->$exception:Ljava/lang/IllegalArgumentException;

    iput-object p3, p0, LX/by7;->$path:Ljava/lang/String;

    iput p4, p0, LX/by7;->$imageWidth:I

    iput p5, p0, LX/by7;->$imageHeight:I

    iput p6, p0, LX/by7;->$targetContainerWidth:I

    iput p7, p0, LX/by7;->$targetContainerHeight:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/by7;->this$0:LX/3ky;

    iget-object v2, v0, LX/3ky;->A00:LX/0eu;

    const v1, 0x2f5b2c06

    const-string v0, "decode_file_error"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/by7;->$exception:Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_0

    invoke-interface {v4, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/by7;->$path:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "input_path"

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/by7;->$path:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v1, "file_exists"

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v2, "file_size"

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    :cond_1
    const-string v1, "image_width"

    iget v0, p0, LX/by7;->$imageWidth:I

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "image_height"

    iget v0, p0, LX/by7;->$imageHeight:I

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "target_container_width"

    iget v0, p0, LX/by7;->$targetContainerWidth:I

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "target_container_height"

    iget v0, p0, LX/by7;->$targetContainerHeight:I

    invoke-interface {v4, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0Iq;->report()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
