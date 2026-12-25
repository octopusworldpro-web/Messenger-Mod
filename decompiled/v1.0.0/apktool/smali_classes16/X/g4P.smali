.class public final LX/g4P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSB()LX/iyE;
    .locals 2

    const-class v1, LX/g4O;

    const v0, 0x2583ee19

    invoke-static {p0, v1, v0}, LX/3I9;->A00(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyE;

    return-object v0
.end method
