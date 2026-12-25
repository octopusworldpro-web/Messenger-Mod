.class public final LX/WR9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYJ()LX/Ymz;
    .locals 3

    const-class v2, LX/IGV;

    const v1, -0x3c1a2b85    # -459.66f

    const v0, 0x61c0c7a3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymz;

    return-object v0
.end method
