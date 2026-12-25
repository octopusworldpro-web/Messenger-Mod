.class public final LX/60H;
.super LX/5te;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public bytesLength:I

.field public bytesOffset:I


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    const-string v1, "BoundedByteStream instances are not to be serialized directly"

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public writeReplace()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/5ta;->A06()[B

    move-result-object v1

    new-instance v0, LX/5te;

    invoke-direct {v0, v1}, LX/5te;-><init>([B)V

    return-object v0
.end method
