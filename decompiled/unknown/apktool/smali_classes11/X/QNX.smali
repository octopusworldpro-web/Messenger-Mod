.class public final LX/QNX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CRn()LX/Sea;
    .locals 3

    const-class v2, LX/QNW;

    const v1, 0x2b10072f

    const v0, -0x350a9ae7    # -8041100.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sea;

    return-object v0
.end method
