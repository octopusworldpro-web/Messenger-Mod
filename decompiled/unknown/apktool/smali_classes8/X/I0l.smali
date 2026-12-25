.class public final LX/I0l;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jt2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DKA()LX/Jt1;
    .locals 3

    const-class v2, LX/I0k;

    const v1, -0x7dc9d38f

    const v0, -0x2915140

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jt1;

    return-object v0
.end method
