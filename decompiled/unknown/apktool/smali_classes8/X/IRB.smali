.class public final LX/IRB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4Z;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AHt()LX/KBZ;
    .locals 4

    const-class v3, LX/IQs;

    const v2, -0x575b280f

    const v1, 0x771d09b8

    const v0, -0x70171c16

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBZ;

    return-object v0
.end method
