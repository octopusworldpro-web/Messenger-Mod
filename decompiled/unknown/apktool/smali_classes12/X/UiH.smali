.class public final LX/UiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;


# instance fields
.field public A00:Ljava/nio/ByteBuffer;

.field public final synthetic A01:LX/U0V;


# direct methods
.method public constructor <init>(LX/U0V;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/UiH;->A01:LX/U0V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public requestOutputBuffer()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/UiH;->A01:LX/U0V;

    iget-object v1, v0, LX/U0V;->A02:LX/UJM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/UJM;->A01:LX/Tgp;

    iget-object v0, v0, LX/Tgp;->A02:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :cond_0
    iget-object v0, v1, LX/UJM;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/UiH;->A00:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public returnOutputBuffer()V
    .locals 1

    iget-object v0, p0, LX/UiH;->A01:LX/U0V;

    iget-object v0, v0, LX/U0V;->A02:LX/UJM;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/UiH;->A00:Ljava/nio/ByteBuffer;

    :cond_0
    return-void
.end method
