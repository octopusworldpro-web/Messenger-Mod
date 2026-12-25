.class public final LX/QJb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sb4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CqK()LX/Sb3;
    .locals 3

    const-class v2, LX/QJa;

    const v1, -0x39f31aa5

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sb3;

    return-object v0
.end method
