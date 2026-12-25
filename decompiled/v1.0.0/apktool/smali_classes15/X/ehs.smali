.class public final LX/ehs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOm;


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/dmY;

.field public A03:LX/e69;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:[Landroid/net/Uri;

.field public A0F:[Ljava/lang/Runnable;


# direct methods
.method public static final A00(Landroid/net/Uri;LX/ehs;I)V
    .locals 5

    iget-wide v1, p1, LX/ehs;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LX/ehs;->A03(LX/ehs;I)V

    new-instance v3, LX/f1v;

    invoke-direct {v3, p0, p1, p2}, LX/f1v;-><init>(Landroid/net/Uri;LX/ehs;I)V

    iget-object v0, p1, LX/ehs;->A0F:[Ljava/lang/Runnable;

    aput-object v3, v0, p2

    iget-object v0, p1, LX/ehs;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/net/Uri;LX/ehs;Z)V
    .locals 2

    iget-object v1, p1, LX/ehs;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/ehs;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/ehs;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/ehs;->A0F:[Ljava/lang/Runnable;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-static {p1, v0}, LX/ehs;->A03(LX/ehs;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p1, LX/ehs;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/ehs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmY;

    iput-object v0, p1, LX/ehs;->A02:LX/dmY;

    :cond_1
    iget-object p1, p1, LX/ehs;->A02:LX/dmY;

    if-eqz p1, :cond_5

    iget-boolean v0, p1, LX/dmY;->A06:Z

    if-nez v0, :cond_5

    :try_start_0
    invoke-static {p0}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/dmY;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/dmY;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p1, LX/dmY;->A01:LX/dzt;

    iget-object v0, v0, LX/dzt;->A04:LX/cMz;

    invoke-static {v0}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v0

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/dmY;->A08:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/dmY;->A08:Z

    iget-object p0, p1, LX/dmY;->A01:LX/dzt;

    iget-object v1, p0, LX/dzt;->A04:LX/cMz;

    new-instance v0, LX/ewY;

    invoke-direct {v0, p0, v1}, LX/ewY;-><init>(LX/dzt;LX/cMz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/dmY;->A07:Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-boolean v0, p1, LX/dmY;->A05:Z

    invoke-static {p1, v1, v0}, LX/dmY;->A00(LX/dmY;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    iget-object p1, p1, LX/ehs;->A0E:[Landroid/net/Uri;

    const/4 p0, 0x0

    const/4 v1, 0x0

    array-length v0, p1

    invoke-static {p1, v1, v0, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/ehs;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/ehs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/ehs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v1, 0x64

    const-string v0, "chat_head_avatar_fallback:detector_exception"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(LX/ehs;I)V
    .locals 3

    iget-object v2, p0, LX/ehs;->A0F:[Ljava/lang/Runnable;

    aget-object v1, v2, p1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ehs;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    aput-object v0, v2, p1

    return-void
.end method

.method public static A04(LX/ehs;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, LX/ehs;->A05()V

    iget-object v0, p0, LX/ehs;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v1, 0x64

    const-string v0, "chat_head_avatar_fallback:detector_exception"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/ehs;->A02(LX/ehs;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/ehs;->A03:LX/e69;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, v1, LX/e69;->A07:Ljava/util/Map;

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/e69;->A02(LX/e69;Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e69;->A0D:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iput-object v3, p0, LX/ehs;->A03:LX/e69;

    iget-object v0, p0, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ehs;->A0D:Z

    iput-object v3, p0, LX/ehs;->A02:LX/dmY;

    iget-object v0, p0, LX/ehs;->A0F:[Ljava/lang/Runnable;

    array-length v1, v0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-static {p0, v0}, LX/ehs;->A03(LX/ehs;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/ehs;->A0E:[Landroid/net/Uri;

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    return-void
.end method

.method public GfI(Landroid/net/Uri;I)V
    .locals 6

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/ehs;->A0D:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v3, p0, LX/ehs;->A03:LX/e69;

    const/4 v2, 0x0

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v3, LX/e69;->A0E:Z

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/e69;->A01:Landroid/net/Uri;

    iget-object v1, v3, LX/e69;->A06:Ljava/util/HashMap;

    sget-object v0, LX/dBz;->A04:LX/dBz;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v4, v3, LX/e69;->A0C:Z

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/e69;->A06:Ljava/util/HashMap;

    sget-object v1, LX/dBz;->A04:LX/dBz;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    iput-object v2, p0, LX/ehs;->A03:LX/e69;

    iget-object v0, p0, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/ehs;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/ehs;->A0E:[Landroid/net/Uri;

    array-length v0, v5

    if-ge p2, v0, :cond_3

    invoke-static {p0, p2}, LX/ehs;->A03(LX/ehs;I)V

    invoke-static {p1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, p1

    :cond_2
    aput-object v2, v5, p2

    iget-wide v3, p0, LX/ehs;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    aget-object v0, v5, p2

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/ehs;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0, p2}, LX/ehs;->A00(Landroid/net/Uri;LX/ehs;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public synthetic Ghn(Landroid/net/Uri;LX/diC;Ljava/lang/Integer;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p2, LX/diC;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, p1, p3, v0, p4}, LX/ehs;->Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public synthetic Gho(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ehs;->A0D:Z

    if-nez v0, :cond_d

    :try_start_0
    iget-object v1, p0, LX/ehs;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/ehs;->A0E:[Landroid/net/Uri;

    array-length v0, v1

    if-ge p4, v0, :cond_1

    invoke-static {p1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/ehs;->A03(LX/ehs;I)V

    aput-object v2, v1, p4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/ehs;->A02:LX/dmY;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/dmY;->A06:Z

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/dmY;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/dmY;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v1

    iget-boolean v0, v3, LX/dmY;->A05:Z

    invoke-static {v3, v1, v0}, LX/dmY;->A00(LX/dmY;Ljava/lang/RuntimeException;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/ehs;->A01(Landroid/net/Uri;LX/ehs;Z)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/ehs;->A03:LX/e69;

    if-eqz v4, :cond_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v3, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v6, 0x0

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_4
    iget-boolean v0, v4, LX/e69;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/e69;->A06:Ljava/util/HashMap;

    if-eqz v7, :cond_2

    sget-object v0, LX/dBz;->A02:LX/dBz;

    :goto_1
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/e69;->A0C:Z

    invoke-static {v4, v2}, LX/e69;->A02(LX/e69;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dBz;->A03:LX/dBz;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_4

    sget-object v0, LX/dBz;->A07:LX/dBz;

    goto :goto_1

    :cond_4
    sget-object v0, LX/dBz;->A05:LX/dBz;

    goto :goto_1

    :goto_2
    return-void

    :cond_5
    iget-object v5, v4, LX/e69;->A02:LX/Sfj;

    instance-of v0, v5, LX/Rym;

    if-eqz v0, :cond_6

    check-cast v5, LX/Rym;

    :goto_3
    invoke-static {p1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/e69;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-boolean v0, v4, LX/e69;->A0F:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    move-object v5, v2

    goto :goto_3

    :goto_4
    if-nez v7, :cond_8

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/Rym;->A02:LX/Sfj;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1, v1}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iput-boolean v6, v4, LX/e69;->A0F:Z

    goto :goto_6

    :cond_9
    iget-object v1, v4, LX/e69;->A06:Ljava/util/HashMap;

    if-eqz v7, :cond_a

    sget-object v0, LX/dBz;->A02:LX/dBz;

    :goto_5
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iput-boolean v3, v4, LX/e69;->A0C:Z

    invoke-static {v4, v2}, LX/e69;->A02(LX/e69;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_a
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/dBz;->A03:LX/dBz;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne p2, v0, :cond_c

    sget-object v0, LX/dBz;->A07:LX/dBz;

    goto :goto_5

    :cond_c
    sget-object v0, LX/dBz;->A05:LX/dBz;

    goto :goto_5

    :goto_7
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    :try_start_5
    iput-object v2, p0, LX/ehs;->A03:LX/e69;

    iget-object v0, p0, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {p0, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    return-void
.end method
