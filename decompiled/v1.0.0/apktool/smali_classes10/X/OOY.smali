.class public abstract LX/OOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/PVA;)LX/P6s;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0I:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0J:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/P6s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/P6s;->A00:LX/PVA;

    iput-object v3, v1, LX/P6s;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/P6s;->A02:Z

    iput-boolean v0, v1, LX/P6s;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/PVJ;Ljava/util/List;)LX/Shg;
    .locals 4

    invoke-static {p1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {p0, v0}, LX/OPk;->A00(LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x23

    new-instance v0, LX/Shg;

    invoke-direct {v0, v3, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
