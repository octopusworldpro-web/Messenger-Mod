.class public final LX/jR1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJU()LX/BWY;
    .locals 3

    const-class v2, LX/jR0;

    const v1, 0x942921

    const v0, 0x976bc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWY;

    return-object v0
.end method
