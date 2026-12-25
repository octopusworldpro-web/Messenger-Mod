.class public final LX/I8H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jw2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dvg()LX/Jw1;
    .locals 2

    const-class v1, LX/I8G;

    const v0, -0x2468640b

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jw1;

    return-object v0
.end method
