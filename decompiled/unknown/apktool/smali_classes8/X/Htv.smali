.class public final LX/Htv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CNY()LX/JqO;
    .locals 3

    const-class v2, LX/Htu;

    const v1, 0x3f150a32

    const v0, 0xea3b252

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqO;

    return-object v0
.end method
