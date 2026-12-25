.class public final LX/9l5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CUJ()Ljava/lang/String;
    .locals 1

    const v0, 0x31e746f5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dgh()LX/BZy;
    .locals 3

    const-class v2, LX/A7z;

    const v1, -0x18ab0f84

    const v0, -0x45774ab5    # -0.0010430006f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZy;

    return-object v0
.end method
