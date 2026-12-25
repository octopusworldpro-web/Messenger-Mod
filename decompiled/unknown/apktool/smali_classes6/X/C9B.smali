.class public final LX/C9B;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CB5()LX/DvL;
    .locals 2

    const-class v1, LX/C9A;

    const v0, -0x5cfa1006

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvL;

    return-object v0
.end method
