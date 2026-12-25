.class public final LX/g63;
.super LX/3I9;
.source ""

# interfaces
.implements LX/itw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSH()LX/iyT;
    .locals 2

    const-class v1, LX/g62;

    const v0, -0x62b2d9f5

    invoke-static {p0, v1, v0}, LX/3I9;->A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyT;

    return-object v0
.end method
