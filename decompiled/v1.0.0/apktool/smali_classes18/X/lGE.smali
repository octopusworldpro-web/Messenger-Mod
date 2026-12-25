.class public final LX/lGE;
.super LX/7pz;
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

    invoke-static {p1, p2, v0}, LX/lEa;->A00(Ljava/nio/ByteBuffer;II)B

    move-result v0

    iput-byte v0, p0, LX/7pz;->A00:B

    const-class v1, LX/lG8;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7pz;->A01:LX/844;

    const/4 v0, 0x2

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A02(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)LX/Ycc;

    move-result-object v0

    check-cast v0, LX/844;

    iput-object v0, p0, LX/7pz;->A02:LX/844;

    return-void
.end method
