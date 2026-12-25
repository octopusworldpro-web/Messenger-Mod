.class public final LX/Kaz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7D()Z
    .locals 1

    const v0, -0x111eecdc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Cf0()LX/dDX;
    .locals 1

    invoke-static {p0}, LX/KDE;->A0A(LX/3I9;)LX/dDX;

    move-result-object v0

    return-object v0
.end method
