.class public final LX/I3M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ju6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQH()LX/Ju3;
    .locals 3

    const-class v2, LX/I3H;

    const v1, -0x77259801

    const v0, -0x8264388

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju3;

    return-object v0
.end method
