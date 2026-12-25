.class public final LX/QMG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Scl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANZ()LX/SeJ;
    .locals 2

    const-class v1, LX/QMF;

    const v0, 0x7bf2e2f7

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeJ;

    return-object v0
.end method
