.class public final LX/Hxf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BZv()J
    .locals 2

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Ba4()LX/Js6;
    .locals 3

    const-class v2, LX/Hxc;

    const v1, 0x76d0bed

    const v0, -0xd94186b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Js6;

    return-object v0
.end method

.method public CpX()LX/K9T;
    .locals 3

    const-class v2, LX/Hxe;

    const v1, 0xa46100d

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9T;

    return-object v0
.end method
