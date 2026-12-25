.class public final LX/iIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePaymentsQueryHelper$fetchProductInfo$1"


# instance fields
.field public final synthetic A00:LX/Yq7;

.field public final synthetic A01:LX/gka;

.field public final synthetic A02:LX/hBt;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Yq7;LX/gka;LX/hBt;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, LX/iIF;->A01:LX/gka;

    iput-object p4, p0, LX/iIF;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/iIF;->A00:LX/Yq7;

    iput-object p3, p0, LX/iIF;->A02:LX/hBt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/iIF;->A01:LX/gka;

    iget-object v0, v0, LX/gka;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/iIF;->A03:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/iIF;->A00:LX/Yq7;

    const-string/jumbo v0, "quicksilver_fetch_product_info_query"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/iIF;->A02:LX/hBt;

    iget-object v2, v4, LX/hBt;->A02:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v6, v4, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v10, 0x0

    const/16 v0, 0x20a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/faq;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v5

    iget-object v8, v4, LX/hBt;->A04:Ljava/lang/String;

    sget-object v7, LX/6aZ;->A0J:LX/6aZ;

    const-string v9, "Existing request pending"

    invoke-virtual/range {v5 .. v10}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/hBt;->A05:Ljava/lang/String;

    const-string v1, "PENDING_REQUEST"

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v3, v0, v2, v9, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
