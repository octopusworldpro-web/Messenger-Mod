.class public final LX/QMT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sek;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bgn()Z
    .locals 1

    const v0, 0x7cf1f1c7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CoX()Ljava/lang/String;
    .locals 1

    const v0, 0x4f7503e0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cst()Ljava/lang/String;
    .locals 1

    const v0, 0x3229e3ac

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EQ9()Z
    .locals 1

    const v0, -0xea07ff8    # -1.106719E30f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
