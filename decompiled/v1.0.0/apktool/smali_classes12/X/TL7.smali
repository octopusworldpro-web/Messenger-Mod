.class public final LX/TL7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwV()LX/ViT;
    .locals 2

    const-class v1, LX/TL6;

    const v0, 0x327d2b12

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViT;

    return-object v0
.end method
