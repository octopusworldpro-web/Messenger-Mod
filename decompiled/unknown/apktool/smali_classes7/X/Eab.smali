.class public abstract LX/Eab;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EJg;LX/Gnp;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/FCC;->A00:LX/Frr;

    invoke-virtual {v0, v2, p0}, LX/Frr;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/view/HatchRichFormatScreenKey;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1, v3}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void
.end method
