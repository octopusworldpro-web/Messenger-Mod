.class public final LX/QK6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SbF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DoG()LX/SbE;
    .locals 3

    const-class v2, LX/QK5;

    const v1, 0x5f481bec

    const v0, -0x3345de6b    # -9.7586344E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SbE;

    return-object v0
.end method
