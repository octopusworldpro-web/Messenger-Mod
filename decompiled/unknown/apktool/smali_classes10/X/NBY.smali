.class public final LX/NBY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PVw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dun()LX/PVv;
    .locals 2

    const-class v1, LX/NBX;

    const v0, 0x7430c21f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PVv;

    return-object v0
.end method
