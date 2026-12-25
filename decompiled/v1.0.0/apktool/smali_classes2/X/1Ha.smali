.class public final LX/1Ha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Gm;

.field public final A01:LX/1Gm;

.field public final A02:LX/1Gm;

.field public final A03:LX/4Ia;


# direct methods
.method public constructor <init>(LX/1Gm;LX/1Gm;LX/1Gm;LX/4Ia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ha;->A00:LX/1Gm;

    iput-object p2, p0, LX/1Ha;->A01:LX/1Gm;

    iput-object p3, p0, LX/1Ha;->A02:LX/1Gm;

    iput-object p4, p0, LX/1Ha;->A03:LX/4Ia;

    return-void
.end method


# virtual methods
.method public A00(LX/3S9;)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v5, v2, LX/3S9;->A01:LX/1Hc;

    if-eqz v5, :cond_3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/1Ha;->A00:LX/1Gm;

    invoke-virtual {v1}, LX/1Gm;->A00()LX/1Hc;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-wide v7, v5, LX/1Hc;->A00:J

    iget-wide v3, v9, LX/1Hc;->A00:J

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {v1, v5}, LX/1Gm;->A06(LX/1Hc;)V

    if-eqz v9, :cond_4

    :cond_1
    iget-object v1, v2, LX/3S9;->A01:LX/1Hc;

    iget-wide v7, v1, LX/1Hc;->A00:J

    iget-wide v3, v9, LX/1Hc;->A00:J

    cmp-long v0, v7, v3

    if-ltz v0, :cond_4

    cmp-long v0, v7, v3

    if-nez v0, :cond_2

    iget-object v1, v1, LX/1Hc;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/1Hc;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/3jB;->A01:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, LX/3jB;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/1Ha;->A02:LX/1Gm;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v1, LX/1Gm;->A0B:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1Gm;->A01:Ljava/lang/Long;

    iget-object v0, v1, LX/1Gm;->A07:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/05u;->A06()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_1
    monitor-exit v5

    :cond_5
    iget-object v8, v6, LX/1Ha;->A03:LX/4Ia;

    iget-object v10, v2, LX/3S9;->A01:LX/1Hc;

    iget-object v12, v2, LX/3jB;->A03:Ljava/lang/String;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/3S9;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/3S9;->A06:Ljava/lang/String;

    iget-boolean v0, v2, LX/3S9;->A08:Z

    iget-object v15, v2, LX/3S9;->A05:Ljava/lang/String;

    move/from16 v16, v0

    invoke-interface/range {v8 .. v16}, LX/4Ia;->Fnf(LX/1Hc;LX/1Hc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
