.class public abstract LX/OB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/TXC;
    .locals 3

    const-string v1, "android.widget.Button"

    sget-object v0, LX/1Yw;->A02:LX/23J;

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {p2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-static {p0, v2, v1, v0, p3}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0
.end method
