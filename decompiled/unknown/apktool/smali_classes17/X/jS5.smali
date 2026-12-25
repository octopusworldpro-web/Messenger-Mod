.class public final LX/jS5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2A;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CgG()LX/l90;
    .locals 2

    const-class v1, LX/jS4;

    const v0, 0x382dd9e9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l90;

    return-object v0
.end method
