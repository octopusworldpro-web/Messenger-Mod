.class public final LX/NCz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGc()LX/BZe;
    .locals 3

    const-class v2, LX/NCy;

    const v1, 0x4b18f0c8    # 1.0023112E7f

    const v0, -0x654abc84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZe;

    return-object v0
.end method
