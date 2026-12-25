.class public final LX/iIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePaymentsQueryHelper$fetchCatalog$1"


# instance fields
.field public final synthetic A00:LX/Yq7;

.field public final synthetic A01:LX/gka;

.field public final synthetic A02:LX/h6u;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Yq7;LX/gka;LX/h6u;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p2, p0, LX/iIE;->A01:LX/gka;

    iput-object p4, p0, LX/iIE;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/iIE;->A00:LX/Yq7;

    iput-object p3, p0, LX/iIE;->A02:LX/h6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string/jumbo v3, "quicksilver_fetch_catalog_query"

    iget-object v0, p0, LX/iIE;->A01:LX/gka;

    iget-object v0, v0, LX/gka;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    iget-object v1, p0, LX/iIE;->A03:Ljava/util/concurrent/Callable;

    iget-object v0, p0, LX/iIE;->A00:LX/Yq7;

    invoke-virtual {v2, v0, v3, v1}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/iIE;->A02:LX/h6u;

    iget-object v0, v1, LX/h6u;->A01:LX/hXK;

    iget-object v4, v0, LX/hXK;->A00:LX/ilV;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/h6u;->A02:Ljava/lang/String;

    const-string v2, "PENDING_REQUEST"

    sget-object v1, LX/gXT;->A03:LX/gXT;

    const-string v0, "Existing request pending"

    invoke-interface {v4, v1, v3, v0, v2}, LX/ilV;->FAr(LX/gXT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
