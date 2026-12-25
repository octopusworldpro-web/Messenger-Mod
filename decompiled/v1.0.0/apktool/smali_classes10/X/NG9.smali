.class public final LX/NG9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pb0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4p()LX/Paz;
    .locals 2

    const-class v1, LX/NG8;

    const v0, 0x4061dc96

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Paz;

    return-object v0
.end method
