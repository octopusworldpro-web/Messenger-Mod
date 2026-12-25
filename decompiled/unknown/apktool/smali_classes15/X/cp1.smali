.class public final LX/cp1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VgY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DvZ()LX/VgX;
    .locals 2

    const-class v1, LX/cp0;

    const v0, 0x45a4de82

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VgX;

    return-object v0
.end method
