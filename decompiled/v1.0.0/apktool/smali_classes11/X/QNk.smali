.class public final LX/QNk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dx0()LX/Sdj;
    .locals 2

    const-class v1, LX/QNj;

    const v0, -0x6c03beb8

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdj;

    return-object v0
.end method
