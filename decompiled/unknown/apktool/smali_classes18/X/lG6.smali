.class public abstract LX/lG6;
.super LX/7iU;
.source ""

# interfaces
.implements LX/Ycc;


# direct methods
.method private A00()Ljava/lang/Class;
    .locals 1

    instance-of v0, p0, LX/lFy;

    if-eqz v0, :cond_0

    const-class v0, LX/lGB;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/lFx;

    if-eqz v0, :cond_1

    const-class v0, LX/lG8;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/lFw;

    if-eqz v0, :cond_2

    const-class v0, LX/lG7;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/lFv;

    if-eqz v0, :cond_3

    const-class v0, LX/lG3;

    return-object v0

    :cond_3
    const-class v0, LX/lG2;

    return-object v0
.end method


# virtual methods
.method public AlU(Ljava/nio/ByteBuffer;I)V
    .locals 3

    instance-of v0, p0, LX/lFy;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/lFx;

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/lG6;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1, v2}, LX/Xek;->A09(Ljava/lang/Class;Ljava/nio/ByteBuffer;III)[LX/Ycc;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    iput-object v0, p0, LX/7iU;->A00:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/Xek;->A06(Ljava/nio/ByteBuffer;II)[F

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/7pC;->A00:[F

    const-class v1, LX/lGE;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/7pz;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/7pC;->A01:[LX/7pz;

    return-void

    :cond_0
    invoke-direct {p0}, LX/lG6;->A00()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p1, p2, v1}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/lFw;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/lFv;

    if-nez v0, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    :cond_3
    const-string v0, "tweens cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "keyframes cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "values cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
