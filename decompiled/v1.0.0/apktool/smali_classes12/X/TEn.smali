.class public final LX/TEn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vef;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C80()LX/Vee;
    .locals 3

    const-class v2, LX/TEm;

    const v1, -0x367ab161

    const v0, -0x4ee91711

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vee;

    return-object v0
.end method
