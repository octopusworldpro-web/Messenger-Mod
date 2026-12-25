.class public final LX/UNN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14109

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UNN;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 5

    iget-object v1, p0, LX/UNN;->A00:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v2, "1,3,4,2"

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/G5q;

    invoke-direct {v0, v1, v4}, LX/G5q;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/7CV;

    invoke-direct {v3, v2, v0, v4}, LX/7CV;-><init>(Ljava/lang/CharSequence;LX/j4H;I)V

    const/16 v1, 0xc

    new-instance v0, LX/VFy;

    invoke-direct {v0, v2, v1}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1qt;

    invoke-direct {v2, v0, v3}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v1, 0x28

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Shx;

    invoke-direct {v0, p0, v1}, LX/Shx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
