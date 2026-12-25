.class public final LX/Z5d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDn;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOJ()LX/cDm;
    .locals 4

    const-class v3, LX/Z5b;

    const v2, -0x27697044

    const v1, 0x3e3cf7eb

    const v0, -0x6efbdfbc

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDm;

    return-object v0
.end method

.method public AOK()LX/cAg;
    .locals 4

    const-class v3, LX/Z5c;

    const v2, 0x79d91d0f

    const v1, 0x5177ff7e

    const v0, 0x47a84c85

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cAg;

    return-object v0
.end method
