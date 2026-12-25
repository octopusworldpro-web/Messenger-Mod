.class public final LX/THf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vg9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFR()LX/Vg8;
    .locals 3

    const-class v2, LX/THe;

    const v1, 0x360ada5b

    const v0, 0x69475201

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vg8;

    return-object v0
.end method
