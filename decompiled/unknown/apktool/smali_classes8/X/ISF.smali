.class public final LX/ISF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pe7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2B()Z
    .locals 1

    const v0, 0x4ddaca5e    # 4.5883693E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
