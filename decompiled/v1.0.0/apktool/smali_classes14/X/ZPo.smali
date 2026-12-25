.class public final LX/ZPo;
.super LX/anB;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "W3C_PAYMENT_DEVICE_KEY"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x49

    new-instance v2, LX/bzh;

    invoke-direct {v2, v0}, LX/bzh;-><init>(I)V

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-direct {p0, v3, v2, v0, v1}, LX/anB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
