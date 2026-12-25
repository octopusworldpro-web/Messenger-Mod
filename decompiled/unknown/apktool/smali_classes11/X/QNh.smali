.class public final LX/QNh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sdh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dwz()LX/Sdg;
    .locals 2

    const-class v1, LX/QNg;

    const v0, -0x5af6e439

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Sdg;

    return-object v0
.end method
