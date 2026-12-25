.class public final LX/C8p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cv6()LX/DvI;
    .locals 3

    const-class v2, LX/C8o;

    const v1, -0x4e8c9228

    const v0, 0x6dd02745

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvI;

    return-object v0
.end method
