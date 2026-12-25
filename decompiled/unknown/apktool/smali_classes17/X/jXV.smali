.class public final LX/jXV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5i;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ci4()LX/l5h;
    .locals 2

    const-class v1, LX/jXU;

    const v0, -0xb5af5b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l5h;

    return-object v0
.end method
