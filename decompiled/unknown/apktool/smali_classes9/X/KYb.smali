.class public final LX/KYb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B3o()LX/Mgx;
    .locals 2

    const-class v1, LX/KYa;

    const v0, -0x39f92105

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgx;

    return-object v0
.end method
