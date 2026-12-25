.class public final LX/abv;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "use {@link AutofillLogger}"
.end annotation


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(LX/abv;Ljava/lang/String;)LX/aFk;
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/abv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/avF;

    if-nez v5, :cond_0

    const-string v0, ""

    new-instance v2, LX/aFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/aFk;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v4, v5, LX/avF;->A0H:LX/aC0;

    iget-object v3, v4, LX/aC0;->A04:LX/aFh;

    iget-object v0, v3, LX/aFh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/aFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/aFk;->A0G:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A08:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CONTACT_AUTOFILL"

    iput-object v0, v2, LX/aFk;->A0F:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    iget-object v0, v0, LX/66s;->value:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/aFh;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A09:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string v1, "is_bloks_screen"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lcom/facebook/fbpay/deviceinfo/diinterfaces/BlueDeviceInfoProvider;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "unknown"

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76d86ceb

    if-eq v1, v0, :cond_7

    const v0, -0x6cbe70c7

    if-eq v1, v0, :cond_5

    const v0, -0x6b100d12

    if-ne v1, v0, :cond_1

    const-string v0, "DECLINED_SAVE"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    :goto_2
    iput-object v6, v2, LX/aFk;->A0I:Ljava/util/Map;

    iget-object v0, v4, LX/aC0;->A0D:LX/alc;

    iget-object v0, v0, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aw4;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "credit_card_nux"

    :goto_3
    iput-object v0, v2, LX/aFk;->A0H:Ljava/lang/String;

    iget-object v7, v4, LX/aC0;->A06:LX/adI;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/adI;->A03:LX/Zth;

    sget-object v1, LX/Zth;->A03:LX/Zth;

    if-ne v0, v1, :cond_2

    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, v2, LX/aFk;->A0K:Z

    iget-object v0, v7, LX/adI;->A05:LX/Zth;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/aFk;->A0L:Z

    invoke-static {v5}, LX/avQ;->A00(LX/avF;)LX/adJ;

    move-result-object v0

    iget-object v0, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/avF;->A0F:LX/b3s;

    invoke-static {v0}, LX/aqu;->A03(LX/b3s;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A0J:Ljava/util/Map;

    iget-object v0, v4, LX/aC0;->A08:LX/ac0;

    invoke-static {v0}, LX/aJA;->A00(LX/ac0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "suppress_strategy"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, v3, LX/aFh;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_ads_context"

    invoke-virtual {v2, v0, v1}, LX/aFk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string v0, "credit_card_pux"

    goto :goto_3

    :cond_5
    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_6
    iget-boolean v0, v3, LX/aFh;->A0A:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const-string v0, "ACCEPTED_SAVE"

    goto :goto_1
.end method


# virtual methods
.method public final A01(LX/aFk;)V
    .locals 2

    iget-object v0, p0, LX/abv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/avF;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/aFk;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0C:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/aJC;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/aFk;->A0D:Ljava/lang/String;

    iput-object v0, p1, LX/aFk;->A03:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    invoke-static {v0}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/aFk;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/aFk;->A06:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/abv;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/avF;

    if-eqz v3, :cond_1

    const-string v0, "AUTOFILL_APPLY_COMPLETED"

    invoke-static {p0, v0}, LX/abv;->A00(LX/abv;Ljava/lang/String;)LX/aFk;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/aFk;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/aFk;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0B:Ljava/util/Set;

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/aFk;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0C:LX/acu;

    invoke-static {v0}, LX/avL;->A00(LX/acu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/aFk;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/avQ;->A01(LX/avF;)LX/adO;

    move-result-object v0

    iget-object v0, v0, LX/adO;->A0H:Ljava/util/Set;

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/aFk;->A0D:Ljava/lang/String;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v2

    invoke-virtual {v1}, LX/aFk;->A00()LX/aD8;

    move-result-object v0

    invoke-virtual {v0}, LX/aD8;->A00()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v3, LX/avF;->A01:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
