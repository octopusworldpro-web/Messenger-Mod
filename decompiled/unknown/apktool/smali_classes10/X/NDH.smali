.class public final LX/NDH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7q()LX/PY9;
    .locals 3

    const-class v2, LX/NDG;

    const v1, 0x1e3a6007

    const v0, 0x4b64eb10    # 1.5002384E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PY9;

    return-object v0
.end method
