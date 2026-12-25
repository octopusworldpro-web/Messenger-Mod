.class public abstract LX/dVQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/dlu;LX/dlj;Z)LX/egc;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, LX/dgP;->A07:LX/dYM;

    iget-object v0, p1, LX/dlu;->A04:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/dgP;->A08:LX/dYM;

    if-eqz p3, :cond_0

    new-instance v2, LX/eTc;

    invoke-direct {v2, p0}, LX/eTc;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dgP;->A0I:LX/dYM;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dgP;->A0E:LX/dYM;

    iget-object v0, p1, LX/dlu;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dgP;->A0D:LX/dYM;

    iget-object v0, p1, LX/dlu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dgP;->A0A:LX/dYM;

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dgP;->A06:LX/dYM;

    iget-object v0, p1, LX/dlu;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dgP;->A09:LX/dYM;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/dgP;->A02:LX/dYM;

    iget-object v0, p1, LX/dlu;->A00:LX/dHV;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dgP;->A03:LX/dYM;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/dgP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/dgP;->A00:Ljava/util/Map;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/egc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/egc;->A00:LX/dgP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/da6;->A00:LX/7K8;

    const/4 v1, 0x0

    new-instance v2, LX/eTX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eTX;->A00:LX/7K8;

    new-instance v0, LX/eTd;

    invoke-direct {v0, p0, v1, v1}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    iput-object v0, v2, LX/eTX;->A01:LX/eTd;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
