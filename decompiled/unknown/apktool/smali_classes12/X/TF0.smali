.class public final LX/TF0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CAP()LX/l1m;
    .locals 2

    const-class v1, LX/TEz;

    const v0, -0x4e14d185

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1m;

    return-object v0
.end method
