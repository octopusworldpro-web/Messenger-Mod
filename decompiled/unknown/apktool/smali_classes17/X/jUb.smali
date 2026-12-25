.class public final LX/jUb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l3n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DvF()LX/l3m;
    .locals 2

    const-class v1, LX/jUa;

    const v0, -0x523471be

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3m;

    return-object v0
.end method
