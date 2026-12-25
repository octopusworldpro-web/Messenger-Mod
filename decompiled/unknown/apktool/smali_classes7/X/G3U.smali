.class public final LX/G3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABAPMJavascriptController$orderTotalSampler$2$1$1$1"


# instance fields
.field public final synthetic A00:LX/E6o;

.field public final synthetic A01:LX/FPF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6o;LX/FPF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G3U;->A00:LX/E6o;

    iput-object p2, p0, LX/G3U;->A01:LX/FPF;

    iput-object p3, p0, LX/G3U;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/G3U;->A00:LX/E6o;

    iget-object v3, p0, LX/G3U;->A01:LX/FPF;

    iget-object v2, p0, LX/G3U;->A02:Ljava/lang/String;

    iget-boolean v0, v7, LX/E6o;->A0I:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/E6o;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/E6o;->A03:LX/F91;

    invoke-static {v0}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/E6y;->A0G:LX/FPF;

    if-eqz v5, :cond_0

    if-ne v5, v3, :cond_0

    invoke-static {v7}, LX/E6o;->A01(LX/E6o;)V

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, v7, LX/E6o;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    new-instance v3, LX/Fh0;

    invoke-direct {v3, v7, v6}, LX/Fh0;-><init>(LX/E6o;LX/E6y;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/VQl;

    invoke-direct {v1, v3, v5, v2, v0}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v5, v2, v1, v0}, LX/FPF;->A01(LX/FPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
