.class public final LX/E6m;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GkQ;
.implements LX/GlW;
.implements LX/GkT;
.implements LX/c4q;
.implements LX/GkV;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:LX/Gnq;

.field public A03:LX/EPL;

.field public A04:LX/GmO;

.field public A05:LX/Eku;

.field public A06:LX/EKM;

.field public A07:Ljava/lang/AutoCloseable;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/lTE;

.field public A0J:Ljava/lang/String;


# direct methods
.method public static A00(LX/E6m;)LX/E6y;
    .locals 0

    iget-object p0, p0, LX/E6m;->A0C:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Gmz;

    invoke-interface {p0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object p0

    return-object p0
.end method

.method private A01()V
    .locals 4

    iget-object v0, p0, LX/E6m;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    iput-object v2, p0, LX/E6m;->A08:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/Gm9;->FRT(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-static {p0}, LX/E6m;->A05(LX/E6m;)V

    :cond_1
    return-void
.end method

.method private final A02()V
    .locals 3

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/E6m;->A0H:Z

    iget-object v0, p0, LX/E6m;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3E;

    iput-boolean v1, v0, LX/F3E;->A05:Z

    iget-object v0, p0, LX/E6m;->A05:LX/Eku;

    invoke-static {v0}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/EWI;->A01()V

    :cond_0
    invoke-direct {p0, v2}, LX/E6m;->A07(LX/E6y;)V

    invoke-direct {p0, v1}, LX/E6m;->A0A(Z)V

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/E6m;->A0H:Z

    iput-boolean v1, p0, LX/E6m;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6m;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/E6m;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3E;

    iput-boolean v1, v0, LX/F3E;->A05:Z

    iget-object v0, p0, LX/E6m;->A05:LX/Eku;

    invoke-static {v0}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/EWI;->A02()V

    :cond_0
    invoke-direct {p0, v1}, LX/E6m;->A0A(Z)V

    return-void
.end method

.method public static final A04(LX/E6m;)V
    .locals 2

    invoke-virtual {p0}, LX/E6m;->BDo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/jpZ;->A1y:LX/jpZ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/E6m;->A03:LX/EPL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ebc_disabled"

    :goto_0
    sget-object v0, LX/jpZ;->A28:LX/jpZ;

    invoke-direct {p0, v0, v1}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "not_required"

    goto :goto_0

    :cond_2
    const-string v1, "unknown"

    goto :goto_0
.end method

.method public static final A05(LX/E6m;)V
    .locals 3

    invoke-virtual {p0}, LX/E6m;->BDo()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/Gm9;->EvX(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/E6m;)V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/E6m;->A03()V

    sget-object v1, LX/jpZ;->A1x:LX/jpZ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/G1J;

    invoke-direct {v0, v1}, LX/G1J;-><init>(LX/E6y;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/E6m;->A02()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "toggleTranslation: error toggling translation"

    const-string v0, "TranslationController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/E6m;->A0H:Z

    iput-boolean v1, p0, LX/E6m;->A0F:Z

    iget-object v0, p0, LX/E6m;->A05:LX/Eku;

    invoke-static {v0}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/EWI;->A02()V

    :cond_1
    invoke-direct {p0, v1}, LX/E6m;->A0A(Z)V

    :cond_2
    return-void
.end method

.method private final A07(LX/E6y;)V
    .locals 3

    iget-object v0, p0, LX/E6m;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3E;

    iget-boolean v0, v0, LX/F3E;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6m;->A0I:LX/lTE;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/G2P;

    invoke-direct {v1, v0, p1}, LX/G2P;-><init>(LX/lTE;LX/E6y;)V

    check-cast p1, LX/E6x;

    iget-object v0, p1, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to inject browser translation script: "

    const-string v0, "PageTranslationRequiredListenerFromJS"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A08(LX/jpZ;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/E6m;->A04:LX/GmO;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, p1, v0, p2}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private A09(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6m;->A08:Ljava/lang/String;

    invoke-static {p1}, LX/FPP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/E6m;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/jpZ;->A22:LX/jpZ;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "info_hub_predicted"

    :goto_0
    invoke-direct {p0, v1, v0}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    iget-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    iget-object v6, p0, LX/E6m;->A0A:Ljava/util/List;

    iget-object v7, p0, LX/E6m;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v5, p0, LX/E6m;->A0A:Ljava/util/List;

    invoke-static {p0}, LX/E6m;->A04(LX/E6m;)V

    iget-object v2, p0, LX/E6m;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/Gm9;->FRT(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/E6m;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v0

    iget-object v3, p0, LX/E6m;->A01:Landroid/content/Intent;

    invoke-interface {v0}, LX/Gn2;->Dqi()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Gn2;->BDU()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/EXA;->A00(LX/Gn2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/EXw;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/FPP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/FPP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/FPP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/FPP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_0
    const-string v0, "classified_od"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "info_hub_js"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "js"

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/E6m;->A05(LX/E6m;)V

    if-eqz v8, :cond_4

    invoke-virtual {p0}, LX/E6m;->BDo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/E6m;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3E;

    iget-boolean v0, v0, LX/F3E;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/jpZ;->A27:LX/jpZ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    invoke-direct {p0}, LX/E6m;->A02()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final A0A(Z)V
    .locals 2

    iget-object v0, p0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gm9;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/Gm9;->Fmb(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public BDo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/E6m;->A03:LX/EPL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/E6m;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public FEm(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ACTION_TOGGLE_WEB_PAGE_TRANSLATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const-string v0, "session_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/E6m;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "translate_target"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v6, "TranslationController"

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string v0, "Cannot translate: topWebView is null"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/jpZ;->A2A:LX/jpZ;

    invoke-direct {p0, v0, v3}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    iget-boolean v2, p0, LX/E6m;->A0H:Z

    :try_start_0
    iget-object v0, p0, LX/E6m;->A05:LX/Eku;

    invoke-static {v0}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/EWI;->A01()V

    iget-object v0, v0, LX/EWI;->A04:LX/Fi3;

    if-eqz v0, :cond_3

    iput-object v7, v0, LX/Fi3;->A06:Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    invoke-direct {p0}, LX/E6m;->A02()V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v1}, LX/E6m;->A07(LX/E6y;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "translateToLanguage: error handling translation"

    invoke-static {v6, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/jpZ;->A20:LX/jpZ;

    invoke-direct {p0, v0, v3}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    if-nez v2, :cond_1

    iput-boolean v5, p0, LX/E6m;->A0H:Z

    iput-boolean v5, p0, LX/E6m;->A0F:Z

    iget-object v0, p0, LX/E6m;->A05:LX/Eku;

    invoke-static {v0}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/EWI;->A02()V

    :cond_5
    invoke-direct {p0, v5}, LX/E6m;->A0A(Z)V

    return v4

    :goto_0
    return v4

    :goto_1
    return v4

    :cond_6
    invoke-static {p0}, LX/E6m;->A06(LX/E6m;)V

    return v4
.end method

.method public FGJ(LX/EV9;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, LX/EV9;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/EV9;->A0B:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, v1, v0}, LX/E6m;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/E6m;->A01()V

    return-void
.end method

.method public FRU(LX/E6y;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object v0, LX/jpZ;->A23:LX/jpZ;

    invoke-direct {p0, v0, p3}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/E6m;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, p3, p2}, LX/E6m;->A09(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public destroy()V
    .locals 4

    iget-object v0, p0, LX/E6m;->A07:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/E6m;->A03:LX/EPL;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/E6m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, LX/E6m;->A05:LX/Eku;

    iget-object v2, v3, LX/Eku;->A04:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWI;

    invoke-virtual {v0}, LX/EWI;->A00()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/Eku;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/Eku;->A01:LX/EjE;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/EjE;->A01:LX/PBP;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6m;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6m;->A0G:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 9

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    iget-object v0, p0, LX/E6m;->A02:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v2

    invoke-interface {v2}, LX/Gn2;->Ece()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/jpZ;->A1w:LX/jpZ;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Gn2;->DlQ()I

    move-result v8

    invoke-interface {v2}, LX/Gn2;->DlP()I

    move-result v7

    invoke-interface {v2}, LX/Gn2;->DlR()I

    move-result v6

    invoke-interface {v2}, LX/Gn2;->DlN()I

    move-result v5

    invoke-interface {v2}, LX/Gn2;->DlO()I

    move-result v4

    invoke-interface {v2}, LX/Gn2;->DlM()I

    move-result v3

    invoke-interface {v2}, LX/Gn2;->EbS()Z

    move-result v1

    invoke-interface {v2}, LX/Gn2;->EbU()Z

    move-result v0

    new-instance v2, LX/F79;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/F79;->A04:I

    iput v7, v2, LX/F79;->A03:I

    iput v6, v2, LX/F79;->A05:I

    iput v5, v2, LX/F79;->A01:I

    iput v4, v2, LX/F79;->A02:I

    iput v3, v2, LX/F79;->A00:I

    iput-boolean v1, v2, LX/F79;->A06:Z

    iput-boolean v0, v2, LX/F79;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/lTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lTE;->A00:LX/F79;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6m;->A0I:LX/lTE;

    :cond_0
    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6m;->A0I:LX/lTE;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/E6m;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/E6m;->A03()V

    :cond_1
    :goto_1
    iput-object v1, p0, LX/E6m;->A0J:Ljava/lang/String;

    :cond_2
    invoke-direct {p0}, LX/E6m;->A01()V

    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/E6m;->A07(LX/E6y;)V

    :cond_3
    sget-object v0, LX/jpZ;->A21:LX/jpZ;

    invoke-direct {p0, v0, v2}, LX/E6m;->A08(LX/jpZ;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/E6m;->A05:LX/Eku;

    iget-object v5, v1, LX/Eku;->A04:Ljava/util/WeakHashMap;

    iget-object v0, v1, LX/Eku;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F3E;

    iget-object v0, v1, LX/Eku;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v1, LX/Eku;->A00:LX/Gnq;

    iget-object v2, v1, LX/Eku;->A01:LX/EjE;

    iget-object v0, v1, LX/Eku;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v7, v0, LX/E0B;->A0w:LX/F8n;

    iget-object v6, v1, LX/Eku;->A03:LX/EKM;

    iget-object v1, v1, LX/Eku;->A02:LX/GkT;

    invoke-static {v9, v3, v8}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EWI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/EWI;->A05:LX/F3E;

    iput-object v3, v4, LX/EWI;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/EWI;->A00:LX/Gnq;

    iput-object v2, v4, LX/EWI;->A03:LX/EjE;

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/EWI;->A08:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/EWI;->A07:Ljava/lang/ref/WeakReference;

    invoke-interface {v8}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v10

    invoke-interface {v10}, LX/Gn2;->EX8()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v9, LX/Fhz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/Fhz;->A01:LX/F8n;

    iput-object v8, v9, LX/Fhz;->A00:LX/Gnq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v9, LX/Fhz;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/G6z;

    invoke-direct {v2, v4}, LX/G6z;-><init>(LX/EWI;)V

    new-instance v1, LX/G2l;

    invoke-direct {v1, v2, v9}, LX/G2l;-><init>(LX/GkS;LX/Fhz;)V

    invoke-static {v1}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v2

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "IABTranslationJS"

    sget-object v3, LX/EDy;->A03:LX/EDy;

    invoke-static {v9, v2, v3, p1, v1}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v1

    iput-object v1, v4, LX/EWI;->A01:LX/GnQ;

    invoke-interface {v10}, LX/Gn2;->As7()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v2, LX/Fi0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/Fi0;->A03:LX/F8n;

    iput-object v8, v2, LX/Fi0;->A00:LX/Gnq;

    iput-object v6, v2, LX/Fi0;->A02:LX/EKM;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/Fi0;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/G70;

    invoke-direct {v1, v4}, LX/G70;-><init>(LX/EWI;)V

    new-instance v0, LX/G2n;

    invoke-direct {v0, v1, v2}, LX/G2n;-><init>(LX/GkS;LX/Fi0;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v1

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "text_classification"

    invoke-static {v2, v1, v3, p1, v0}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    :cond_0
    iput-object v0, v4, LX/EWI;->A02:LX/GnQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/EWI;->A00()V

    :cond_1
    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/E6m;->A05:LX/Eku;

    iget-object v0, v3, LX/Eku;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/EWI;->A00()V

    :cond_0
    iget-boolean v0, p0, LX/E6m;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/E6m;->A00(LX/E6m;)LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/EWI;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/Eku;->A00(LX/Eku;)LX/EWI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/EWI;->A02()V

    :cond_1
    new-instance v0, LX/G1K;

    invoke-direct {v0, v2}, LX/G1K;-><init>(LX/E6y;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
