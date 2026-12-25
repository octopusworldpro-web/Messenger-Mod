.class public final LX/TMc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E9b()LX/SfA;
    .locals 3

    const-class v2, LX/TMb;

    const v1, -0x36e96bef

    const v0, -0x4ab2dac6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SfA;

    return-object v0
.end method
