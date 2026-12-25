.class public final LX/IH2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzq;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEC()LX/KCB;
    .locals 4

    const-class v3, LX/IH1;

    const v2, 0x36ac28a9

    const v1, -0x6f620f71

    const v0, -0x2b6870dd

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCB;

    return-object v0
.end method
