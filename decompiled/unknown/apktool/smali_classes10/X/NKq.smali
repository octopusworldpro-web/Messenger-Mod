.class public final LX/NKq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFk()LX/cEd;
    .locals 3

    const-class v2, LX/NKp;

    const v1, 0x465c75ea

    const v0, 0x40c1100d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEd;

    return-object v0
.end method
