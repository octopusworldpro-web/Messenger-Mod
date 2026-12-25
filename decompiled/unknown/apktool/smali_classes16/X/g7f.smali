.class public final LX/g7f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4Q()LX/iva;
    .locals 2

    const-class v1, LX/g7e;

    const v0, -0x2ccd2518

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iva;

    return-object v0
.end method
