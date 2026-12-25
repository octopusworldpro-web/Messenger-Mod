.class public final LX/YPV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PendingMessageObserver$onSendEnd$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/A6V;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/A6V;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/YPV;->A02:LX/A6V;

    iput-object p2, p0, LX/YPV;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/YPV;->A03:Ljava/lang/String;

    iput p4, p0, LX/YPV;->A00:I

    iput-wide p5, p0, LX/YPV;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/YPV;->A02:LX/A6V;

    iget-object v5, p0, LX/YPV;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/YPV;->A03:Ljava/lang/String;

    iget v4, p0, LX/YPV;->A00:I

    iget-wide v10, p0, LX/YPV;->A01:J

    if-eqz v5, :cond_1

    invoke-static {v7}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/XMY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v2, v5

    if-nez v5, :cond_7

    :cond_0
    return-void

    :cond_1
    invoke-static {v7}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    sget-object v6, LX/XRR;->A00:LX/1Aa;

    :try_start_0
    iget-object v0, v0, LX/XMY;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-virtual {v0, v6}, LX/3Au;->A0D(LX/3Au;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enumerate pending-message user subtrees"

    const-string v0, "PendingMessageStore"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XMY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNi;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/XNi;->A04:LX/Wkr;

    sget-object v0, LX/Wkr;->A03:LX/Wkr;

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    sget-object v6, LX/Wkr;->A02:LX/Wkr;

    :goto_4
    invoke-static {v7}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v5, LX/VSn;

    invoke-direct/range {v5 .. v11}, LX/VSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v2, v5}, LX/XMY;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/A6V;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XSx;

    iget-object v0, v0, LX/XSx;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static {v2}, LX/XRR;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const-string v0, "surfaced_notification_id"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/A6V;->A00(LX/A6V;)LX/XMY;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/XMY;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/A6V;->A04(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/A6V;->A02(LX/A6V;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v6, LX/Wkr;->A04:LX/Wkr;

    goto :goto_4
.end method
