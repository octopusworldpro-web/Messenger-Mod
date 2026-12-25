.class public final LX/g8U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8LE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B0v()Ljava/lang/String;
    .locals 1

    const v0, -0x4700f852

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CBC()LX/8Lw;
    .locals 2

    const-class v1, LX/g8T;

    const v0, 0x6c76bcb2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Lw;

    return-object v0
.end method
