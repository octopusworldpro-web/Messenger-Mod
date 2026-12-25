.class public final LX/NG1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pfz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBP()LX/Pau;
    .locals 3

    const-class v2, LX/NG0;

    const v1, -0x30bbcd89    # -3.2916416E9f

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pau;

    return-object v0
.end method

.method public BRm()Ljava/lang/String;
    .locals 1

    const v0, 0x48256bfd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
