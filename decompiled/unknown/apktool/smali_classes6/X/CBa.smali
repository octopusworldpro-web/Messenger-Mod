.class public final LX/CBa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/1Yw;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    const v0, -0x60bb0293

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v0, LX/Moc;

    invoke-direct {v0, v5, v3}, LX/Moc;-><init>(II)V

    invoke-static {p1, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v3

    iget-object v0, p0, LX/CBa;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v3, v4}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/D9J;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, p0, LX/CBa;->A01:LX/1Yw;

    invoke-static {v0, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
