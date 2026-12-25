.class public final LX/QLL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sc6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjn()LX/Sc5;
    .locals 3

    const-class v2, LX/QLK;

    const v1, 0x42c0ca40

    const v0, -0x70445290

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sc5;

    return-object v0
.end method
