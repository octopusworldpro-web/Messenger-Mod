.class public final LX/NC1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PkW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CgF()LX/PeY;
    .locals 2

    const-class v1, LX/NC0;

    const v0, 0x4e5d5335    # 9.2830445E8f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PeY;

    return-object v0
.end method
