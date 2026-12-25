.class public final LX/jRM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1U;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cg9()LX/l1T;
    .locals 2

    const-class v1, LX/jRL;

    const v0, 0x4bc1fbc4    # 2.54258E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1T;

    return-object v0
.end method
