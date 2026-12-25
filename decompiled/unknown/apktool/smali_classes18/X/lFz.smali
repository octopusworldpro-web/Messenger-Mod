.class public final LX/lFz;
.super LX/XDa;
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

    const-class v1, LX/lG1;

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/XDa;->A00:Ljava/util/List;

    :cond_0
    const-class v1, LX/lG0;

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/Xek;->A08(Ljava/lang/Class;Ljava/nio/ByteBuffer;II)[LX/Ycc;

    move-result-object v0

    check-cast v0, [LX/XAT;

    iput-object v0, p0, LX/XDa;->A01:[LX/XAT;

    return-void
.end method
