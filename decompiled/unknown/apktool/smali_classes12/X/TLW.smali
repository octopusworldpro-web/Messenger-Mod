.class public final LX/TLW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fW1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASZ()LX/fZR;
    .locals 3

    const-class v2, LX/cr6;

    const v1, -0x223782c

    const v0, -0x456f750d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fZR;

    return-object v0
.end method
