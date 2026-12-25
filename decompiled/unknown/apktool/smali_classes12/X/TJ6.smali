.class public final LX/TJ6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4U()LX/VhA;
    .locals 2

    const-class v1, LX/TJ5;

    const v0, 0x52adf2ce

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhA;

    return-object v0
.end method
