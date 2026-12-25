.class public final LX/WPU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yk7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEG()LX/YnE;
    .locals 3

    const-class v2, LX/Hpr;

    const v1, 0x4cfd4f73    # 1.32807576E8f

    const v0, 0xb25bd77

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YnE;

    return-object v0
.end method
