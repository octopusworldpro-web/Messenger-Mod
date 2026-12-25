.class public final LX/I7o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sec;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWk()LX/Sen;
    .locals 3

    const-class v2, LX/I7m;

    const v1, 0x3bc7a01c

    const v0, 0x22978416

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sen;

    return-object v0
.end method

.method public Dnk()LX/ScU;
    .locals 3

    const-class v2, LX/I7n;

    const v1, -0x1bd72a60

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ScU;

    return-object v0
.end method

.method public Ecg()Z
    .locals 1

    const v0, -0x1d23a53

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
