.class public final LX/EB5;
.super LX/M0B;
.source ""


# instance fields
.field public A00:LX/EEJ;

.field public A01:LX/EPD;

.field public A02:LX/FT7;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 9

    iget-object v2, p0, LX/EB5;->A02:LX/FT7;

    iget-object v5, v2, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v1, p0, LX/EB5;->A00:LX/EEJ;

    sget-object v0, LX/EEJ;->A03:LX/EEJ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v2, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ESI;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/EeN;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ESI;

    iget-object v0, v0, LX/ESI;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ESI;

    iget-object v1, v0, LX/ESI;->A01:Ljava/lang/String;

    sget-object v0, LX/EHa;->A03:LX/EHa;

    iget-object v0, v0, LX/EHa;->wireValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/ESI;

    iget-object v4, p0, LX/EB5;->A01:LX/EPD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/E0z;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v3, LX/E0z;->A02:Ljava/lang/String;

    iput-boolean v7, v3, LX/E0z;->A06:Z

    iput-object v6, v3, LX/E0z;->A03:Ljava/util/Set;

    iput-object v2, v3, LX/E0z;->A00:LX/ESI;

    iput-object v4, v3, LX/E0z;->A01:LX/EPD;

    iget-object v7, v4, LX/EPD;->A04:LX/Dvv;

    const/16 v0, 0x4a

    new-instance v1, LX/j5X;

    invoke-direct {v1, v7, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v6, LX/j5X;

    invoke-direct {v6, v1, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-interface {v7}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOz;

    invoke-static {v0, v3}, LX/E0z;->A00(LX/FOz;LX/E0z;)LX/F8g;

    move-result-object v0

    invoke-static {v0, v2, v6, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/E0z;->A05:LX/Dvv;

    const/16 v1, 0x4b

    new-instance v0, LX/j5X;

    invoke-direct {v0, v7, v3, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/G76;

    invoke-direct {v0, v2, v3, v1}, LX/G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/E0z;->A04:LX/DsM;

    iget-object v0, v4, LX/EPD;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v5}, LX/EPD;->A00(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2
.end method
