.class public final LX/NIL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARh()LX/BYw;
    .locals 3

    const-class v2, LX/NIE;

    const v1, 0x57328c45

    const v0, 0x51a13d48

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYw;

    return-object v0
.end method
