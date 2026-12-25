.class public final LX/FmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gni;
.implements LX/Gnj;
.implements LX/GnW;
.implements LX/GnX;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Gnl;

.field public A02:LX/F7U;

.field public A03:LX/hEM;

.field public A04:LX/EPZ;

.field public A05:LX/Ejy;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/FmS;)V
    .locals 9

    iget-object v0, p0, LX/FmS;->A02:LX/F7U;

    iget-object v1, v0, LX/F7U;->A00:LX/F6g;

    iget-object v0, v1, LX/F6g;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, v1, LX/F6g;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v0, p0, LX/FmS;->A03:LX/hEM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/hEM;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/FmS;->A07:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "("

    const-string v0, "%28"

    invoke-static {v5, v8, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ")"

    const-string v0, "%29"

    invoke-static {v5, v6, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "geo:0,0?q="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v8, v5, v6, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v6

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, p0, LX/FmS;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0, v5}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    iget-object v5, p0, LX/FmS;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "https://www.google.com/maps/search/?api=1&query="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    return-void
.end method

.method public static final A01(LX/FmS;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/FmS;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public B2n()LX/Gni;
    .locals 0

    return-object p0
.end method

.method public BWo()LX/Gnl;
    .locals 1

    iget-object v0, p0, LX/FmS;->A01:LX/Gnl;

    return-object v0
.end method

.method public C1H()LX/GnW;
    .locals 0

    return-object p0
.end method

.method public DH9()LX/GnX;
    .locals 0

    return-object p0
.end method

.method public ExY()V
    .locals 3

    sget-object v2, LX/EIM;->A0w:LX/EIM;

    iget-object v1, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v0, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    iget-object v1, p0, LX/FmS;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/FmS;->A02:LX/F7U;

    iget-object v0, v0, LX/F7U;->A00:LX/F6g;

    iget-object v0, v0, LX/F6g;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FTz;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public F6J()V
    .locals 3

    sget-object v2, LX/EIM;->A1X:LX/EIM;

    iget-object v1, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v0, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    invoke-static {p0}, LX/FmS;->A00(LX/FmS;)V

    return-void
.end method

.method public Fb8(I)V
    .locals 9

    iget-object v0, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v6, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/EPZ;->A00:LX/Dwb;

    sget-object v5, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0i:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v1, LX/EIM;->A3p:LX/EIM;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, p1}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v8

    const/4 v4, 0x0

    move-object v7, v4

    invoke-static/range {v1 .. v8}, LX/Dwb;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/FmS;->A02:LX/F7U;

    iget-object v0, v0, LX/F7U;->A0A:LX/F3U;

    iget-object v0, v0, LX/F3U;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ETi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ETi;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {p0, v0}, LX/FmS;->A01(LX/FmS;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Foa(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/EIM;->A1w:LX/EIM;

    iget-object v1, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v0, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/FmS;->A01(LX/FmS;Ljava/lang/String;)V

    return-void
.end method

.method public Fqo()V
    .locals 3

    sget-object v2, LX/EIM;->A5x:LX/EIM;

    iget-object v1, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v0, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    iget-object v0, p0, LX/FmS;->A02:LX/F7U;

    iget-object v0, v0, LX/F7U;->A00:LX/F6g;

    iget-object v0, v0, LX/F6g;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/FmS;->A01(LX/FmS;Ljava/lang/String;)V

    return-void
.end method

.method public Fqp()V
    .locals 9

    sget-object v2, LX/EIM;->A5y:LX/EIM;

    iget-object v1, p0, LX/FmS;->A04:LX/EPZ;

    iget-object v0, p0, LX/FmS;->A06:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/EPZ;->A00(LX/EIM;Ljava/lang/String;)V

    iget-object v0, p0, LX/FmS;->A05:LX/Ejy;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/FmS;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Ejy;->A03:LX/E0Z;

    iget-object v3, v0, LX/Ejy;->A01:LX/F7Z;

    iget-object v2, v0, LX/Ejy;->A02:LX/hEM;

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/E0Z;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/E0Z;->A02:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/E0Z;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLX;

    invoke-static {v3, v2, v0}, LX/EZH;->A00(LX/F7Z;LX/hEM;LX/FLX;)LX/F6g;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v8, 0x17

    new-instance v3, LX/Dwn;

    invoke-direct/range {v3 .. v8}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/E0Z;->A02:LX/3F6;

    return-void
.end method
