.class public final LX/I18;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6a;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4h()Z
    .locals 1

    const v0, -0x2a1eec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DJg()LX/JtK;
    .locals 3

    const-class v2, LX/I17;

    const v1, 0x22cf5528

    const v0, -0x361ea48c    # -1846126.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JtK;

    return-object v0
.end method
