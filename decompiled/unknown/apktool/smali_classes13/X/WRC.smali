.class public final LX/WRC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cej()LX/YlW;
    .locals 3

    const-class v2, LX/IIl;

    const v1, 0x74bcee19

    const v0, -0x434c4e32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YlW;

    return-object v0
.end method
