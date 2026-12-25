.class public final LX/I5b;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJJ()LX/Pfc;
    .locals 3

    const-class v2, LX/I6O;

    const v1, -0x431b2b07

    const v0, -0x2d8ee69

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfc;

    return-object v0
.end method
