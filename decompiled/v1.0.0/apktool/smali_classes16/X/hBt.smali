.class public final LX/hBt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/hXK;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/hXK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/hBt;->A02:LX/hXK;

    iput-object p2, p0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/hBt;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/hBt;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/hBt;->A00:Landroid/app/Activity;

    iput-object p6, p0, LX/hBt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not fetch product information, "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/hBt;->A02:LX/hXK;

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v3

    iget-object v4, p0, LX/hBt;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/hBt;->A04:Ljava/lang/String;

    sget-object v5, LX/6aZ;->A09:LX/6aZ;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/hc5;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/6aZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, LX/hXK;->A01(LX/hXK;)LX/hc5;

    move-result-object v1

    invoke-static {p1}, LX/hYH;->A01(Ljava/lang/Throwable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/hc5;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/hc5;Ljava/util/Map;)V

    iget-object v3, v2, LX/hXK;->A00:LX/ilV;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/hBt;->A05:Ljava/lang/String;

    const-string v1, "NETWORK_FAILURE"

    sget-object v0, LX/gXT;->A05:LX/gXT;

    invoke-interface {v3, v0, v2, v7, v1}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
