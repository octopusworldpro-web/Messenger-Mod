.class public final LX/Hp8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEm()LX/BYf;
    .locals 3

    const-class v2, LX/HpB;

    const v1, 0x2ba76cdd

    const v0, 0x65d6aaab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYf;

    return-object v0
.end method
