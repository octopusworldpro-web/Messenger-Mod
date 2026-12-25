.class public final LX/g62;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEd()LX/j2i;
    .locals 1

    invoke-static {p0}, LX/3I9;->A02(LX/3I9;)LX/j2i;

    move-result-object v0

    return-object v0
.end method

.method public ALc()LX/itv;
    .locals 2

    const-class v1, LX/g61;

    const v0, 0x1619c7e2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0K(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itv;

    return-object v0
.end method
