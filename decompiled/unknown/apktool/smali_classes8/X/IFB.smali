.class public final LX/IFB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ANa()LX/Jz0;
    .locals 2

    const-class v1, LX/IFA;

    const v0, 0x13c7fb2b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0M(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz0;

    return-object v0
.end method

.method public ASS()LX/Jv0;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0g(LX/3I9;)LX/Jv0;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
