.class public abstract LX/O7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Ljava/lang/CharSequence;Ljava/util/List;)LX/MsA;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/GWS;

    invoke-direct {v0, p1, p2, v1}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object v0

    return-object v0
.end method
