.class public final LX/ISt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEe;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BO9()Ljava/lang/String;
    .locals 1

    const v0, -0x4223928

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dm5()I
    .locals 1

    const v0, 0x1c1ec

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
