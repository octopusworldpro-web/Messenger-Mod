.class public final LX/TLd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vif;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASZ()LX/fZR;
    .locals 4

    const-class v3, LX/cr6;

    const v2, -0x223782c

    const v1, -0x456f750d

    const v0, 0x6d45dbf9

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZR;

    return-object v0
.end method
