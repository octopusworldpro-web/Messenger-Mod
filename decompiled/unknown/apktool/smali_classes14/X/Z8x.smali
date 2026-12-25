.class public final LX/Z8x;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dx3()LX/cDG;
    .locals 2

    const-class v1, LX/Z8w;

    const v0, -0x347e007d    # -1.703911E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDG;

    return-object v0
.end method
