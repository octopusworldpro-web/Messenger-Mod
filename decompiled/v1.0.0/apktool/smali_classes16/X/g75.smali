.class public final LX/g75;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAq()LX/j1r;
    .locals 2

    const-class v1, LX/g74;

    const v0, -0x57cb1036

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j1r;

    return-object v0
.end method
