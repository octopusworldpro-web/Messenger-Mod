.class public final LX/WSp;
.super LX/VoH;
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
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/Xek;->A05(Ljava/nio/ByteBuffer;II)[B

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/VoH;->A03:[B

    const-class v1, LX/lFz;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A01(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/XDa;

    iput-object v0, p0, LX/VoH;->A01:LX/XDa;

    const-class v1, LX/lGC;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/7ql;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/VoH;->A05:[LX/7ql;

    const/4 v0, 0x3

    invoke-static {p1, p2, v0}, LX/Xek;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/VoH;->A00:I

    const/4 v0, 0x4

    invoke-static {p1, p2, v0}, LX/Xek;->A04(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    const-class v1, LX/Xry;

    const/4 v0, 0x5

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/Xry;

    iput-object v0, p0, LX/VoH;->A04:[LX/Xry;

    invoke-virtual {p0}, LX/VoH;->A01()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "scenes cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "manifest cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
