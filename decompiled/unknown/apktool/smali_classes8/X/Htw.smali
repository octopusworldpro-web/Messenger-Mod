.class public final LX/Htw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dut()LX/JqP;
    .locals 2

    const-class v1, LX/Htv;

    const v0, -0x349d8b43    # -1.4841021E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqP;

    return-object v0
.end method
