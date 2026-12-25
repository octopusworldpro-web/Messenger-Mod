.class public final LX/I6W;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Chc()LX/PZu;
    .locals 2

    const-class v1, LX/I6V;

    const v0, -0x7fd5766

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZu;

    return-object v0
.end method
