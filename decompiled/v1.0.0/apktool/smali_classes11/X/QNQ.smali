.class public final LX/QNQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cj0()LX/SdQ;
    .locals 2

    const-class v1, LX/QNP;

    const v0, 0x6763401b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdQ;

    return-object v0
.end method
