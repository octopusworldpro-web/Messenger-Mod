.class public final LX/NEf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pa1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7m()LX/Pa0;
    .locals 3

    const-class v2, LX/NEe;

    const v1, 0x49fa0c44    # 2048392.5f

    const v0, -0x7aa8f050

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pa0;

    return-object v0
.end method
