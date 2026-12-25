.class public final LX/KcS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mjo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7v()LX/Mn3;
    .locals 3

    const-class v2, LX/KcR;

    const v1, 0x4fd21ff9    # 7.0506214E9f

    const v0, 0x2f6d4276

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mn3;

    return-object v0
.end method
