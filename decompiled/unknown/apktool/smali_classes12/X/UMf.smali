.class public final LX/UMf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/TzS;

.field public A02:LX/Usr;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/BqS;

.field public A08:LX/BqS;

.field public A09:LX/Dvv;

.field public A0A:LX/Dvv;

.field public A0B:Z


# direct methods
.method public static final A00(LX/UMf;LX/Usr;Z)V
    .locals 6

    iget-object v0, p0, LX/UMf;->A02:LX/Usr;

    if-eq v0, p1, :cond_0

    iget-object v0, p0, LX/UMf;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/UMf;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    invoke-interface {v1, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/UMf;->A02:LX/Usr;

    if-ne v0, p1, :cond_2

    iput-object v3, p0, LX/UMf;->A02:LX/Usr;

    :cond_2
    iget-object v0, p0, LX/UMf;->A01:LX/TzS;

    if-eqz v0, :cond_3

    iget-wide v4, v0, LX/TzS;->A01:J

    iget-wide v0, p1, LX/Usr;->A01:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_3

    iput-object v3, p0, LX/UMf;->A01:LX/TzS;

    :cond_3
    iget-object v0, p0, LX/UMf;->A03:Ljava/lang/Long;

    iget-wide v1, p1, LX/Usr;->A01:J

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    iput-object v3, p0, LX/UMf;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/UMf;->A07:LX/BqS;

    invoke-interface {v0, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_4
    if-eqz p2, :cond_5

    :try_start_0
    iget-object v0, p0, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-boolean v0, p1, LX/Usr;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/Usr;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/Usr;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p1, LX/Usr;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/Usr;->A00()V

    throw v0

    :cond_5
    :goto_0
    invoke-virtual {p1}, LX/Usr;->A00()V

    return-void
.end method
