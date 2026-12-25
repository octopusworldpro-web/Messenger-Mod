.class public final LX/NGT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWw()LX/Pg7;
    .locals 3

    const-class v2, LX/NGS;

    const v1, -0xbd62d1

    const v0, -0x5fbd0553

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pg7;

    return-object v0
.end method
