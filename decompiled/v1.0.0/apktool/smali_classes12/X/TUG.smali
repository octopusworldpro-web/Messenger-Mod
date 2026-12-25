.class public final LX/TUG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/net/Uri;

.field public A02:LX/UNv;

.field public A03:LX/gtH;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3d3f2402

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x2a

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3d3f2403

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/TUG;->A02:LX/UNv;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v4, v2, p0, v1, v0}, LX/VQg;->A00(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v3, p0, LX/TUG;->A03:LX/gtH;

    iget-object v4, p0, LX/TUG;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/TUG;->A06:LX/j4H;

    iget v7, p0, LX/TUG;->A00:F

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v8

    iget-boolean v0, p0, LX/TUG;->A0C:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    const/4 v9, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-boolean v10, p0, LX/TUG;->A0B:Z

    iget-boolean v11, p0, LX/TUG;->A08:Z

    iget-boolean v12, p0, LX/TUG;->A09:Z

    iget-boolean v13, p0, LX/TUG;->A0A:Z

    iget-boolean v14, p0, LX/TUG;->A07:Z

    iget-object v5, p0, LX/TUG;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/TUG;->A01:Landroid/net/Uri;

    new-instance v1, LX/TYz;

    invoke-direct/range {v1 .. v14}, LX/TYz;-><init>(Landroid/net/Uri;LX/gtH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FIZZZZZZ)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
