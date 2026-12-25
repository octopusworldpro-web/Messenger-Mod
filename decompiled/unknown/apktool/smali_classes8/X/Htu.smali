.class public final LX/Htu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ9()LX/JoT;
    .locals 3

    const-class v2, LX/Hty;

    const v1, 0x3c01fef3

    const v0, 0x37207b47

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JoT;

    return-object v0
.end method
