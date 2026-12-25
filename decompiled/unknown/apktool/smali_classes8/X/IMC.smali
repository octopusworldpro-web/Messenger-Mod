.class public final LX/IMC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYD;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DWM()LX/BYC;
    .locals 3

    const-class v2, LX/IMB;

    const v1, 0x732a0ab4    # 1.34721E31f

    const v0, -0x724f1516

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYC;

    return-object v0
.end method
