.class public final LX/lG9;
.super LX/7py;
.source ""

# interfaces
.implements LX/Ycc;


# direct methods
.method public constructor <init>()V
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

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/7py;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/lEa;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/7py;->A01:F

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/lEa;->A01(Ljava/nio/ByteBuffer;II)F

    move-result v0

    iput v0, p0, LX/7py;->A00:F

    return-void

    :cond_0
    const/16 v0, 0x6a6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
