.class public final LX/Z7x;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cCf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dwa()LX/cCe;
    .locals 2

    const-class v1, LX/Z7w;

    const v0, 0x6f914d3b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cCe;

    return-object v0
.end method
