.class public final LX/NHg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pc2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQe()LX/PkC;
    .locals 3

    const-class v2, LX/NHF;

    const v1, -0x696ad620

    const v0, 0x10e9b49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PkC;

    return-object v0
.end method
