.class public final LX/NFV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CB1()LX/fUh;
    .locals 2

    const-class v1, LX/NFU;

    const v0, 0x725c0b3b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUh;

    return-object v0
.end method
