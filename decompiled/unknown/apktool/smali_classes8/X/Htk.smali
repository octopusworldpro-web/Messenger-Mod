.class public final LX/Htk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ykb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3q()LX/Yka;
    .locals 2

    const-class v1, LX/Htj;

    const v0, -0x1d38b4e8

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yka;

    return-object v0
.end method
