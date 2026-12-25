.class public final LX/WR8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CiF()LX/YjF;
    .locals 2

    const-class v1, LX/WR7;

    const v0, -0x2c81f3e3

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YjF;

    return-object v0
.end method
