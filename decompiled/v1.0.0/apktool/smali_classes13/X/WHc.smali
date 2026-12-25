.class public final LX/WHc;
.super LX/2PA;
.source ""


# direct methods
.method public static A04(Ljava/lang/String;)LX/XWu;
    .locals 4

    const-string v3, "p2p"

    new-instance v2, LX/XWu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "p2p2_"

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/WHc;

    invoke-direct {v1, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/XWu;->A00:LX/WHc;

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v1, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, p0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/XWu;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
