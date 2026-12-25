.class public final LX/lGA;
.super LX/7iV;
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

    invoke-static {p1, p2, v0}, LX/Xek;->A06(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/7iV;->A00:[F

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/Xek;->A06(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/7pC;->A00:[F

    const-class v1, LX/lGE;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/7pz;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/7pC;->A01:[LX/7pz;

    return-void

    :cond_0
    const-string v0, "tweens cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "keyframes cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "values cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
