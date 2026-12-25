.class public final LX/8qD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cvs()LX/BXM;
    .locals 3

    const-class v2, LX/8qH;

    const v1, 0x17c07ca6

    const v0, 0x65b3e32

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXM;

    return-object v0
.end method
