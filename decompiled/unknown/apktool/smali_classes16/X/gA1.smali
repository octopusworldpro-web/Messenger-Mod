.class public final LX/gA1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixa;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJO()LX/j2t;
    .locals 3

    const-class v2, LX/gA7;

    const v1, -0x6857f3a3

    const v0, 0x5f38e0c8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2t;

    return-object v0
.end method
