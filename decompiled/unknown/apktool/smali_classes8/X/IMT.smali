.class public final LX/IMT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANm()LX/K2D;
    .locals 2

    const-class v1, LX/IMS;

    const v0, -0x72819ab9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2D;

    return-object v0
.end method
