.class public final LX/Hwk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BhE()Ljava/lang/String;
    .locals 1

    const v0, -0x528de352

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cey()LX/Jry;
    .locals 3

    const-class v2, LX/Hwj;

    const v1, -0x4b6ea785

    const v0, -0x75cd27da

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jry;

    return-object v0
.end method
