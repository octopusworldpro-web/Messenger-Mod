.class public final LX/I1e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAt()LX/j1t;
    .locals 2

    const-class v1, LX/I1d;

    const v0, -0x32d4e98f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1t;

    return-object v0
.end method
