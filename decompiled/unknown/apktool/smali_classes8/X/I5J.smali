.class public final LX/I5J;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PfH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8O()LX/PYF;
    .locals 3

    const-class v2, LX/I5I;

    const v1, -0x7a39557d

    const v0, -0x1383ed06

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYF;

    return-object v0
.end method

.method public DIQ()LX/Npm;
    .locals 2

    sget-object v1, LX/Npm;->A02:LX/Npm;

    const v0, 0x412203f6

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npm;

    return-object v0
.end method
