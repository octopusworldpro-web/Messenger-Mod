.class public final LX/IKV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1T;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFC()LX/KCa;
    .locals 3

    const-class v2, LX/IJz;

    const v1, 0x3ec28ecd    # 0.37999573f

    const v0, 0x78c8093d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCa;

    return-object v0
.end method
