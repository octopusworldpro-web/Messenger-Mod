.class public final LX/TEC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dgg()LX/BWA;
    .locals 3

    const-class v2, LX/TEB;

    const v1, 0xf445b1c

    const v0, -0x10085f75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWA;

    return-object v0
.end method
