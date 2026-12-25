.class public final LX/TM7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AUz()LX/Sdn;
    .locals 3

    const-class v2, LX/TM9;

    const v1, -0x1ac175e

    const v0, -0x31eebc53    # -6.092829E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdn;

    return-object v0
.end method
