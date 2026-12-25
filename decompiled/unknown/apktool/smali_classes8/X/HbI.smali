.class public final LX/HbI;
.super LX/VmG;
.source ""

# interfaces
.implements LX/YlV;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ARq()LX/WQO;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-class v2, LX/WQO;

    const v1, -0x3964d44e

    const v0, 0x566ce523

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQO;

    return-object v0
.end method
