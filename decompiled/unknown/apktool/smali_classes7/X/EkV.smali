.class public final LX/EkV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(LX/EkV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/EkV;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/EkV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FX7;

    if-eqz v8, :cond_0

    iget-object v0, p0, LX/EkV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/F3K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, LX/EkV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/EkV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/F3K;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v2, v3, LX/F3K;->A00:I

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/E3W;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-object v3, v2, LX/E3W;->A05:Ljava/lang/Integer;

    iput-wide v0, v2, LX/E3W;->A00:J

    iput-object v7, v2, LX/E3W;->A09:Ljava/lang/String;

    iput-object p1, v2, LX/E3W;->A02:Ljava/lang/Integer;

    iput-object p2, v2, LX/E3W;->A01:Ljava/lang/Integer;

    iput-object p3, v2, LX/E3W;->A08:Ljava/lang/String;

    iput-object v5, v2, LX/E3W;->A03:Ljava/lang/Integer;

    iput-object v4, v2, LX/E3W;->A04:Ljava/lang/Integer;

    iput-object v6, v2, LX/E3W;->A06:Ljava/lang/String;

    iput-object p4, v2, LX/E3W;->A07:Ljava/lang/String;

    invoke-static {v8, v2}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    iget-object v2, p0, LX/EkV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0
.end method
