.class public final LX/ajF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/PTU;


# direct methods
.method public constructor <init>(LX/PTU;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ajF;->A01:LX/PTU;

    const v0, 0xc04d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ajF;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/B6p;LX/fag;LX/ajF;LX/5pf;LX/Sa7;Z)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/ajF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5c1;

    invoke-virtual {v0, p0}, LX/5c1;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v6, v0, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5pv;

    if-nez v2, :cond_0

    sget-object v2, LX/5pv;->A03:LX/5pv;

    :cond_0
    iget-object v5, v0, LX/5bN;->A01:LX/5bP;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p5}, LX/Sa7;->EO6()Z

    move-result v3

    if-nez p1, :cond_1

    iget-object p1, v2, LX/5pv;->A00:LX/B6p;

    iget-object v0, v2, LX/5pv;->A01:LX/5pf;

    if-eq v0, p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5pv;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/5pv;->A01:LX/5pf;

    if-ne v0, p4, :cond_4

    :goto_1
    new-instance v2, LX/6v0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v2, LX/6v0;->A02:Z

    iput-boolean v4, v2, LX/6v0;->A03:Z

    iput-boolean v3, v2, LX/6v0;->A01:Z

    iput-object p5, v2, LX/6v0;->A00:LX/Sa7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2
    if-eqz v7, :cond_2

    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/5pv;

    invoke-direct {v0, p1, p4, v1}, LX/5pv;-><init>(LX/B6p;LX/5pf;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/5pv;->A03:LX/5pv;

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pv;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/5pv;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6v0;

    iget-boolean v0, v0, LX/6v0;->A02:Z

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v1, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;->A01:LX/5pf;

    iput v2, v1, Lcom/facebook/xapp/messaging/message/multiselect/event/EnterMultiSelectEvent;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
