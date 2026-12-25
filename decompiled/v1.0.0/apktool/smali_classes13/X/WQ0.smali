.class public final LX/WQ0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YkU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1r()LX/YkT;
    .locals 3

    const-class v2, LX/WPz;

    const v1, 0x721ab591

    const v0, 0x6d9b0b32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YkT;

    return-object v0
.end method
