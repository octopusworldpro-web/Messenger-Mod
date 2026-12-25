.class public final LX/NJx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALq()LX/PdW;
    .locals 2

    const-class v1, LX/NJw;

    const v0, -0x499ab4ea

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdW;

    return-object v0
.end method
