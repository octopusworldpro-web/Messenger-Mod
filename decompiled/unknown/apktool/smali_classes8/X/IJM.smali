.class public final LX/IJM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B45()LX/K0p;
    .locals 2

    const-class v1, LX/IJL;

    const v0, -0x7dec9d1a

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0p;

    return-object v0
.end method
