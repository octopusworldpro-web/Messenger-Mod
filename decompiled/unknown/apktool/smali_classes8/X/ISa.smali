.class public final LX/ISa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K95;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCk()LX/K59;
    .locals 3

    const-class v2, LX/ISY;

    const v1, -0x5f432d93

    const v0, -0xb04b14d    # -1.59285E32f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K59;

    return-object v0
.end method

.method public BwG()LX/K94;
    .locals 3

    const-class v2, LX/ISZ;

    const v1, 0x68858472

    const v0, -0x57729abe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K94;

    return-object v0
.end method
