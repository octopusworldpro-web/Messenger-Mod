.class public final LX/HwQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Duz()LX/Jro;
    .locals 2

    const-class v1, LX/HwP;

    const v0, -0x3506fd09    # -8159611.5f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jro;

    return-object v0
.end method
