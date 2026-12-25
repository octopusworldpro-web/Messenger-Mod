.class public final LX/jWJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOg()LX/l9y;
    .locals 3

    const-class v2, LX/jWI;

    const v1, 0x656820cc

    const v0, 0x209152c2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9y;

    return-object v0
.end method
