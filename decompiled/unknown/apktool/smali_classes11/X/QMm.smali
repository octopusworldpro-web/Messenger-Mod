.class public final LX/QMm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CT0()LX/Sd2;
    .locals 3

    const-class v2, LX/QMi;

    const v1, -0x4e1aa654

    const v0, 0x72133f8b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sd2;

    return-object v0
.end method

.method public CTU()LX/SeQ;
    .locals 3

    const-class v2, LX/QMl;

    const v1, 0x50900842

    const v0, -0x16a056df

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeQ;

    return-object v0
.end method
