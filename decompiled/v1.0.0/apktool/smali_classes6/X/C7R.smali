.class public final LX/C7R;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AOE()LX/BYX;
    .locals 4

    const-class v3, LX/C7Q;

    const v2, -0x71d2b4e0

    const v1, -0x4348c9be

    const v0, 0x6f4bd009

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYX;

    return-object v0
.end method
