.class public final Landroidx/compose/ui/text/font/FontFamilyResolverImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih9;


# instance fields
.field public A00:LX/J94;

.field public A01:LX/BNN;

.field public A02:LX/ipM;

.field public A03:LX/h5H;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/EW3;)LX/JoO;
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A03:LX/h5H;

    iget-object v3, v0, LX/h5H;->A01:LX/IrD;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, LX/h5H;->A00:LX/01u;

    invoke-virtual {v4, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoO;

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/hqT;

    iget-boolean v0, v0, LX/hqT;->A01:Z

    if-nez v0, :cond_7

    invoke-virtual {v4, p1}, LX/01u;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    :try_start_1
    iget-object v1, p1, LX/EW3;->A02:LX/h2I;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/fnp;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/fno;

    if-eqz v0, :cond_6

    check-cast v1, LX/fno;

    iget-object p0, p1, LX/EW3;->A03:LX/iAB;

    iget v5, p1, LX/EW3;->A00:I

    iget-object v2, v1, LX/fno;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-ne v5, v1, :cond_2

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_3
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    :goto_0
    iget v1, p0, LX/iAB;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_2
    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/EW3;->A03:LX/iAB;

    iget v5, p1, LX/EW3;->A00:I

    const/4 v0, 0x0

    if-ne v5, v0, :cond_5

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_5
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iget v1, v1, LX/iAB;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_3
    invoke-static {v2, v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v2

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/fnn;

    if-eqz v0, :cond_8

    check-cast v1, LX/fnn;

    iget-object v1, v1, LX/fnn;->A00:LX/ieJ;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.text.platform.AndroidTypeface"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/irS;

    check-cast v1, LX/hqm;

    iget-object v2, v1, LX/hqm;->A00:Landroid/graphics/Typeface;

    :goto_1
    const/4 v0, 0x1

    new-instance v1, LX/hqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hqT;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/hqT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    monitor-enter v3

    :try_start_4
    invoke-virtual {v4, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-boolean v0, v1, LX/hqT;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, p1, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    monitor-exit v3

    return-object v1

    :cond_8
    :try_start_5
    const-string v0, "Could not load font"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Could not load font"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public GA7(LX/h2I;LX/iAB;II)LX/igj;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A02:LX/ipM;

    check-cast v0, LX/hqS;

    iget v1, v0, LX/hqS;->A00:I

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    iget v2, p2, LX/iAB;->A00:I

    add-int/2addr v2, v1

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    new-instance p2, LX/iAB;

    invoke-direct {p2, v2}, LX/iAB;-><init>(I)V

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/EW3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EW3;->A02:LX/h2I;

    iput-object p2, v1, LX/EW3;->A03:LX/iAB;

    iput p3, v1, LX/EW3;->A00:I

    iput p4, v1, LX/EW3;->A01:I

    iput-object v0, v1, LX/EW3;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->A00(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;LX/EW3;)LX/JoO;

    move-result-object v0

    return-object v0

    :cond_2
    if-le v2, v0, :cond_0

    const/16 v2, 0x3e8

    goto :goto_0
.end method
