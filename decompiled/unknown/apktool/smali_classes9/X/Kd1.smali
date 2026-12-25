.class public final LX/Kd1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BGJ()LX/MmD;
    .locals 3

    const-class v2, LX/Kcy;

    const v1, -0x7b755f24

    const v0, -0x345d0803    # -2.1360634E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmD;

    return-object v0
.end method

.method public BVl()LX/Mlf;
    .locals 3

    const-class v2, LX/Kcz;

    const v1, 0x2f9965d1

    const v0, 0x4ca19a45    # 8.472631E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlf;

    return-object v0
.end method

.method public Dox()LX/Mlg;
    .locals 3

    const-class v2, LX/Kd0;

    const v1, 0x4cc15dbb    # 1.01379544E8f

    const v0, -0x56630308

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlg;

    return-object v0
.end method
