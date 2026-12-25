.class public final LX/TF6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKB()LX/l1r;
    .locals 4

    const-class v3, LX/TF5;

    const v2, -0x29f9141f

    const v1, 0x612690a6

    const v0, 0xb2525ed

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1r;

    return-object v0
.end method
