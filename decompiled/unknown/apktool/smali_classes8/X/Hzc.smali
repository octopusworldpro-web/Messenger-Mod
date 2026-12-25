.class public final LX/Hzc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JsE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dv6()LX/JsD;
    .locals 2

    const-class v1, LX/Hzb;

    const v0, -0x3ded13ab    # -36.730793f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JsD;

    return-object v0
.end method
