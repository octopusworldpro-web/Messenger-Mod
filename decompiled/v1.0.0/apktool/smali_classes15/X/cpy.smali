.class public final LX/cpy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEz()LX/65u;
    .locals 3

    const-class v2, LX/65u;

    const v1, -0x3bd6dadb

    const v0, -0x45fb99db

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0
.end method
