.class public final LX/KYo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MhA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3p()LX/Mh9;
    .locals 3

    const-class v2, LX/KYn;

    const v1, -0x75302bd8

    const v0, -0x502ea7fe

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mh9;

    return-object v0
.end method
