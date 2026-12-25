.class public final LX/5bG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8J6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGT()LX/8LS;
    .locals 3

    const-class v2, LX/8PX;

    const v1, -0x27503528

    const v0, 0x660d4d67

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LS;

    return-object v0
.end method
