.class public final LX/C9n;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Dv9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cch()Z
    .locals 1

    const v0, 0x4c31447b    # 4.6469612E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EGI()Z
    .locals 1

    const v0, 0x4c31447b    # 4.6469612E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
