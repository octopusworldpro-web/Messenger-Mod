.class public final LX/ICE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ALh()LX/Ymy;
    .locals 2

    const-class v1, LX/WR3;

    const v0, 0x72ad2b6a

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymy;

    return-object v0
.end method
