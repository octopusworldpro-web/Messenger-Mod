.class public final LX/YMu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CTWARedirectBannerDisplayTracker$installDeadline$cancellation$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/BJU;

.field public final synthetic A02:LX/XcD;


# direct methods
.method public constructor <init>(LX/BJU;LX/XcD;I)V
    .locals 0

    iput-object p2, p0, LX/YMu;->A02:LX/XcD;

    iput-object p1, p0, LX/YMu;->A01:LX/BJU;

    iput p3, p0, LX/YMu;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/YMu;->A02:LX/XcD;

    iget-object v6, p0, LX/YMu;->A01:LX/BJU;

    iget v1, p0, LX/YMu;->A00:I

    iget-object v3, v8, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v8, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ww7;

    if-eqz v7, :cond_2

    iget v0, v7, LX/Ww7;->A00:I

    if-ne v0, v1, :cond_2

    iget-object v0, v8, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-wide v0, v7, LX/Ww7;->A02:J

    sub-long v4, v10, v0

    const-wide/32 v1, 0x15f90

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const-string v9, "timeout"

    invoke-static/range {v6 .. v11}, LX/XcD;->A00(LX/BJU;LX/Ww7;LX/XcD;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-boolean v0, v7, LX/Ww7;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, v7, LX/Ww7;->A06:Z

    goto :goto_1

    :cond_1
    iget v0, v7, LX/Ww7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/Ww7;->A00:I

    iget-object v1, v7, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v7, LX/Ww7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    if-eqz v0, :cond_3

    invoke-static {v6, v8}, LX/XcD;->A01(LX/BJU;LX/XcD;)V

    return-void

    :cond_2
    :goto_1
    monitor-exit v3

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
