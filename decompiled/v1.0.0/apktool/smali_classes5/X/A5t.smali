.class public final LX/A5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8Q;


# instance fields
.field public final A00:Lcom/facebook/media/attachment/Kaleidoscope;


# direct methods
.method public constructor <init>(Lcom/facebook/media/attachment/Kaleidoscope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A5t;->A00:Lcom/facebook/media/attachment/Kaleidoscope;

    return-void
.end method


# virtual methods
.method public classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/A5t;->A00:Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-virtual {v0, p1, v1}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/io/File;Ljava/lang/String;)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method

.method public classify(Ljava/io/File;Ljava/lang/String;I)LX/c2Y;
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    iget-object v0, p0, LX/A5t;->A00:Lcom/facebook/media/attachment/Kaleidoscope;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1, v2, v1}, Lcom/facebook/media/attachment/Kaleidoscope;->classify(Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)LX/c2Y;
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/A5t;->A00:Lcom/facebook/media/attachment/Kaleidoscope;

    invoke-virtual {v0, p1, v2, v1}, Lcom/facebook/media/attachment/Kaleidoscope;->classifyBuf(Ljava/nio/ByteBuffer;Ljava/lang/String;I)Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    move-result-object v0

    return-object v0
.end method
