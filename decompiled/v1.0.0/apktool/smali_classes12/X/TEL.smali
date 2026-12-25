.class public final LX/TEL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8g()LX/VeQ;
    .locals 3

    const-class v2, LX/TEK;

    const v1, 0x6e290b28

    const v0, -0x718c04cf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeQ;

    return-object v0
.end method
