.class public final LX/Xry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycc;


# instance fields
.field public A00:[B

.field public A01:[I

.field public A02:[LX/VoX;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/Xek;->A04(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/Xek;->A07(Ljava/nio/ByteBuffer;II)[I

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Xry;->A01:[I

    array-length v0, v0

    new-array v0, v0, [LX/VoX;

    iput-object v0, p0, LX/Xry;->A02:[LX/VoX;

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/Xek;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Xry;->A00:[B

    return-void

    :cond_0
    const-string v0, "variable props array cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "variable layerIds array cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "variable name cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
