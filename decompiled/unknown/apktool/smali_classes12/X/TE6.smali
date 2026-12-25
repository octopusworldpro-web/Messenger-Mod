.class public final LX/TE6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CA5()LX/VeJ;
    .locals 3

    const-class v2, LX/TE5;

    const v1, -0x264bfd5c

    const v0, -0x67b36268

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeJ;

    return-object v0
.end method
