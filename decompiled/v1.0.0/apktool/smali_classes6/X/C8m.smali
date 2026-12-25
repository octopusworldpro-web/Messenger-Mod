.class public final LX/C8m;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Du9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cv5()LX/DvY;
    .locals 3

    const-class v2, LX/C8l;

    const v1, 0x3051a7a3

    const v0, 0x6dd02745

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvY;

    return-object v0
.end method
