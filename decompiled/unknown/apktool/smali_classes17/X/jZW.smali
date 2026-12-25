.class public final LX/jZW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQP()LX/l13;
    .locals 3

    const-class v2, LX/jZT;

    const v1, 0x155b8e12

    const v0, 0x22098684

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l13;

    return-object v0
.end method
