.class public final LX/Hzw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JsS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cgp()LX/JsR;
    .locals 2

    const-class v1, LX/Hzv;

    const v0, 0x68606559

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JsR;

    return-object v0
.end method
