.class public final LX/TJQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS5()LX/Vl3;
    .locals 3

    const-class v2, LX/TJW;

    const v1, 0x1ca03b1a

    const v0, 0x55738c2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vl3;

    return-object v0
.end method
