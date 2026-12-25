.class public final LX/NKj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PeG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjc()LX/Pi0;
    .locals 2

    const-class v1, LX/NKi;

    const v0, -0x6b48db80

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pi0;

    return-object v0
.end method
