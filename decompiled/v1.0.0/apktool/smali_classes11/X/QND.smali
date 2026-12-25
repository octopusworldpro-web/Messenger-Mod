.class public final LX/QND;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ3()LX/j2a;
    .locals 3

    const-class v2, LX/QNC;

    const v1, -0x10a76ee9

    const v0, -0x3a01f974

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2a;

    return-object v0
.end method
