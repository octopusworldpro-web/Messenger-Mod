.class public final LX/YQT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NTStateEvalJsAction$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WZH;

.field public final synthetic A02:LX/8P1;

.field public final synthetic A03:LX/YiC;

.field public final synthetic A04:Ljava/util/HashMap;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/WZH;LX/8P1;LX/YiC;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/YQT;->A02:LX/8P1;

    iput-object p5, p0, LX/YQT;->A05:Ljava/util/Map;

    iput-object p6, p0, LX/YQT;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/YQT;->A03:LX/YiC;

    iput p7, p0, LX/YQT;->A00:I

    iput-object p4, p0, LX/YQT;->A04:Ljava/util/HashMap;

    iput-object p1, p0, LX/YQT;->A01:LX/WZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v7, p0, LX/YQT;->A02:LX/8P1;

    invoke-static {v7}, LX/Xey;->A04(LX/8P1;)LX/Vs2;

    move-result-object v6

    iget-object v0, p0, LX/YQT;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, LX/Vs2;->A01(LX/8P1;Ljava/lang/String;)LX/Yhr;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/XBy;->A00(Ljava/util/List;)LX/XBy;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/Yhr;->GXG(LX/Vs0;LX/XBy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/YQT;->A06:Ljava/util/Map;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/YQT;->A06:Ljava/util/Map;

    invoke-virtual {v6, v7, v0}, LX/Vs2;->A03(LX/8P1;Ljava/util/Map;)V

    iget-object v6, p0, LX/YQT;->A03:LX/YiC;

    iget v5, p0, LX/YQT;->A00:I

    const-string v0, "update_states"

    const/16 v4, 0x66

    invoke-interface {v6, v4, v5, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    iget-object v0, p0, LX/YQT;->A01:LX/WZH;

    iget-object v3, p0, LX/YQT;->A04:Ljava/util/HashMap;

    iget-object v0, v0, LX/WZH;->A00:LX/XYx;

    iget-object v1, v0, LX/XYx;->A04:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto :goto_2

    :cond_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown followup action %s enqueued in js."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v7, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_4
    const-string v0, "follow_up_actions"

    invoke-interface {v6, v4, v5, v0}, LX/YiC;->AuL(IILjava/lang/String;)V

    return-void
.end method
