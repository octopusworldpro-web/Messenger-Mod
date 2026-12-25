.class public final LX/QNO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DbX()LX/SdO;
    .locals 3

    const-class v2, LX/QNN;

    const v1, -0x21de199c

    const v0, -0xc4294f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdO;

    return-object v0
.end method
