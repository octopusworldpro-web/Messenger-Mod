.class public final LX/NJ1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pci;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4I()LX/PgQ;
    .locals 3

    const-class v2, LX/NJ0;

    const v1, -0x59a11d26

    const v0, -0x7b82a55d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PgQ;

    return-object v0
.end method
