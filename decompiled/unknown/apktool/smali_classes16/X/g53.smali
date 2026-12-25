.class public final LX/g53;
.super LX/3I9;
.source ""

# interfaces
.implements LX/it7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AL6()LX/j2g;
    .locals 4

    const-class v3, LX/g52;

    const v2, -0x6913daf8

    const v1, 0x5df2ce21

    const v0, -0x714d2346

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2g;

    return-object v0
.end method
