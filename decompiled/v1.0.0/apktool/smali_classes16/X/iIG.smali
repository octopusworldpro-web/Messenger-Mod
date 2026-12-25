.class public final LX/iIG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePaymentsQueryHelper$fetchPurchases$1"


# instance fields
.field public final synthetic A00:LX/Yq7;

.field public final synthetic A01:LX/gka;

.field public final synthetic A02:LX/hBA;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Yq7;LX/gka;LX/hBA;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, LX/iIG;->A01:LX/gka;

    iput-object p4, p0, LX/iIG;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/iIG;->A00:LX/Yq7;

    iput-object p3, p0, LX/iIG;->A02:LX/hBA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/iIG;->A01:LX/gka;

    iget-object v0, v0, LX/gka;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/iIG;->A03:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/iIG;->A00:LX/Yq7;

    const-string/jumbo v0, "quicksilver_fetch_purchases_query"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/iIG;->A02:LX/hBA;

    iget-object v2, v3, LX/hBA;->A01:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v4

    iget-object v5, v3, LX/hBA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Existing request pending"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v6, "PENDING_REQUEST"

    invoke-virtual/range {v4 .. v9}, LX/hc5;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    const/16 v0, 0x20a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/hc5;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    iget-object v2, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/hBA;->A02:Ljava/lang/String;

    sget-object v0, LX/gXT;->A04:LX/gXT;

    invoke-interface {v2, v0, v1, v7, v6}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
