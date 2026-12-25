.class public final LX/KZN;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mhl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DPL()Z
    .locals 1

    const v0, -0x2bf63cde

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
