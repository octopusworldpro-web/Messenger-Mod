.class public final LX/IHD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXb()LX/KBr;
    .locals 3

    const-class v2, LX/IHC;

    const v1, -0x32de23e8    # -1.6972224E8f

    const v0, -0xd258ce1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBr;

    return-object v0
.end method
