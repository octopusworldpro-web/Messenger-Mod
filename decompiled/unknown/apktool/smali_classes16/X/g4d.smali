.class public final LX/g4d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyG;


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

.method public ANq()LX/isk;
    .locals 2

    const-class v1, LX/g4c;

    const v0, -0x7015ebc6

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isk;

    return-object v0
.end method
