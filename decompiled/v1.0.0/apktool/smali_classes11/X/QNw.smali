.class public final LX/QNw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AV3()LX/Sdq;
    .locals 3

    const-class v2, LX/QNv;

    const v1, -0x6f184a13

    const v0, 0x1c92d215

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdq;

    return-object v0
.end method
