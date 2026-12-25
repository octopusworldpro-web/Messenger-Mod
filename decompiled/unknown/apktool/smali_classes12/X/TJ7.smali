.class public final LX/TJ7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKY()LX/VhB;
    .locals 4

    const-class v3, LX/TJ6;

    const v2, 0x4bf9e9d3    # 3.2756646E7f

    const v1, 0x4ccca876    # 1.0729976E8f

    const v0, 0x72a0da7d

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhB;

    return-object v0
.end method
