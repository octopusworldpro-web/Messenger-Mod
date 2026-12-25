.class public abstract LX/EaQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;)Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Fqe;

    if-eqz v0, :cond_0

    check-cast p0, LX/Fqe;

    iget-object v1, p0, LX/Fqe;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Fqe;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object p0, v3

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Fqd;

    if-eqz v0, :cond_1

    check-cast p0, LX/Fqd;

    iget-object v1, p0, LX/Fqd;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/Fqd;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/Fqc;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fqc;

    iget-object v3, p0, LX/Fqc;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/Fqc;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/ui/chat/productactions/SavedDefaultRequestJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
