.class public final LX/Hz1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Box()LX/iuL;
    .locals 2

    const-class v1, LX/Hz0;

    const v0, -0x1716d85a

    invoke-static {p0, v1, v0}, LX/Gq0;->A0J(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuL;

    return-object v0
.end method
