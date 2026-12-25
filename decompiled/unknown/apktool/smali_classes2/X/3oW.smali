.class public final LX/3oW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/3oW;->$t:I

    iput-object p4, p0, LX/3oW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/3oW;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/3oW;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/3oW;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/3oW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ght(LX/2gR;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/3oW;->$t:I

    if-eqz v0, :cond_b

    invoke-virtual/range {p1 .. p1}, LX/2gR;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/2gR;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v7, "PartialDiskCacheProducer"

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/3oW;->A02:Ljava/lang/Object;

    check-cast v1, LX/4K1;

    iget-object v0, p0, LX/3oW;->A04:Ljava/lang/Object;

    check-cast v0, LX/4LC;

    invoke-interface {v1, v0, v7}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    iget-object v0, p0, LX/3oW;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/2gR;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3oW;->A02:Ljava/lang/Object;

    check-cast v1, LX/4K1;

    iget-object v3, p0, LX/3oW;->A04:Ljava/lang/Object;

    check-cast v3, LX/4LC;

    invoke-virtual/range {p1 .. p1}, LX/2gR;->A05()Ljava/lang/Exception;

    move-result-object v0

    invoke-interface {v1, v3, v7, v0, v4}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v2, p0, LX/3oW;->A00:Ljava/lang/Object;

    check-cast v2, LX/eSk;

    iget-object v1, p0, LX/3oW;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Iv;

    iget-object v0, p0, LX/3oW;->A03:Ljava/lang/Object;

    check-cast v0, LX/SYj;

    invoke-static {v0, v4, v1, v2, v3}, LX/eSk;->A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V

    return-object v4

    :cond_3
    invoke-virtual/range {p1 .. p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33d;

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/33d;->A05()I

    move-result v0

    if-gt v0, v10, :cond_4

    invoke-virtual {v3}, LX/33d;->close()V

    move-object v3, v4

    :cond_4
    iget-object v6, p0, LX/3oW;->A02:Ljava/lang/Object;

    check-cast v6, LX/4K1;

    iget-object v2, p0, LX/3oW;->A04:Ljava/lang/Object;

    check-cast v2, LX/4LC;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/33d;->A05()I

    move-result v1

    invoke-interface {v6, v2, v7}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v6, v2, v7, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/33d;->A05()I

    move-result v5

    sub-int/2addr v5, v10

    const/4 v1, 0x0

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    new-instance v11, LX/4wq;

    invoke-direct {v11, v1, v5}, LX/4wq;-><init>(II)V

    iput-object v11, v3, LX/33d;->A08:LX/4wq;

    invoke-virtual {v3}, LX/33d;->A05()I

    move-result v8

    move-object v0, v2

    check-cast v0, LX/3HF;

    iget-object v5, v0, LX/3HF;->A08:LX/33c;

    iget-object v9, v5, LX/33c;->A06:LX/4wq;

    if-eqz v9, :cond_6

    iget v0, v9, LX/4wq;->A00:I

    if-gt v1, v0, :cond_6

    iget v1, v9, LX/4wq;->A01:I

    iget v0, v11, LX/4wq;->A01:I

    if-gt v1, v0, :cond_6

    const-string v1, "disk"

    const-string/jumbo v0, "partial"

    invoke-interface {v2, v1, v0}, LX/4LC;->FzC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2, v7, v10}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/3oW;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Iv;

    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-object v4

    :cond_5
    const-string v9, "cached_value_found"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v5, "encodedImageSize"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A0x(I)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/3oW;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Iv;

    const/16 v1, 0x8

    invoke-interface {v0, v3, v1}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v11

    sub-int/2addr v8, v10

    if-nez v9, :cond_8

    const v6, 0x7fffffff

    :goto_2
    new-instance v1, LX/4wq;

    invoke-direct {v1, v8, v6}, LX/4wq;-><init>(II)V

    iput-object v1, v11, LX/1As;->A03:LX/4wq;

    instance-of v1, v5, LX/2eR;

    if-eqz v1, :cond_7

    check-cast v5, LX/2eR;

    iget-object v12, v5, LX/2eR;->A03:LX/9wl;

    iget-object v7, v5, LX/2eR;->A00:Landroid/net/Uri;

    iget-object v8, v5, LX/2eR;->A02:Landroid/net/Uri;

    iget-object v9, v5, LX/2eR;->A01:Landroid/net/Uri;

    iget-object v13, v5, LX/2eR;->A04:LX/8rK;

    iget-object v14, v5, LX/2eR;->A05:Ljava/lang/Integer;

    sget-object v10, LX/1BW;->A02:LX/1BW;

    new-instance v6, LX/2eR;

    invoke-direct/range {v6 .. v14}, LX/2eR;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/1BW;LX/1As;LX/9wl;LX/8rK;Ljava/lang/Integer;)V

    :goto_3
    new-instance v5, LX/2eJ;

    invoke-direct {v5, v2, v6}, LX/2eJ;-><init>(LX/4LC;LX/33c;)V

    iget-object v2, p0, LX/3oW;->A00:Ljava/lang/Object;

    check-cast v2, LX/eSk;

    iget-object v1, p0, LX/3oW;->A03:Ljava/lang/Object;

    check-cast v1, LX/SYj;

    invoke-static {v1, v3, v0, v2, v5}, LX/eSk;->A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V

    return-object v4

    :cond_7
    invoke-virtual {v11}, LX/1As;->A03()LX/33c;

    move-result-object v6

    goto :goto_3

    :cond_8
    iget v6, v9, LX/4wq;->A01:I

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    invoke-interface {v6, v2, v7}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    invoke-interface {v6, v2, v7, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LX/3oW;->A00:Ljava/lang/Object;

    check-cast v5, LX/eSk;

    iget-object v1, p0, LX/3oW;->A01:Ljava/lang/Object;

    check-cast v1, LX/4Iv;

    iget-object v0, p0, LX/3oW;->A03:Ljava/lang/Object;

    check-cast v0, LX/SYj;

    invoke-static {v0, v3, v1, v5, v2}, LX/eSk;->A00(LX/SYj;LX/33d;LX/4Iv;LX/eSk;LX/4LC;)V

    return-object v4

    :cond_a
    const-string v1, "cached_value_found"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2gO;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual/range {p1 .. p1}, LX/2gR;->A06()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/33d;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/33d;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    iget-object v1, p0, LX/3oW;->A03:Ljava/lang/Object;

    check-cast v1, LX/2gF;

    iget-object v0, p0, LX/3oW;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYj;

    invoke-virtual {v1, v0, v2}, LX/2gF;->A06(LX/SYj;LX/33d;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/33d;->close()V

    throw v0

    :cond_c
    iget-object v2, p0, LX/3oW;->A04:Ljava/lang/Object;

    check-cast v2, LX/3l5;

    iget-object v1, p0, LX/3oW;->A02:Ljava/lang/Object;

    check-cast v1, LX/33c;

    iget-object v0, p0, LX/3oW;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/3l5;->A00(LX/3l5;LX/33c;Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    invoke-virtual {v2}, LX/33d;->close()V

    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
