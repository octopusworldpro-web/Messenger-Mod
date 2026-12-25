.class public final LX/NJc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CjP()LX/Pd9;
    .locals 2

    const-class v1, LX/NJb;

    const v0, -0x36b64988    # -826215.5f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pd9;

    return-object v0
.end method
