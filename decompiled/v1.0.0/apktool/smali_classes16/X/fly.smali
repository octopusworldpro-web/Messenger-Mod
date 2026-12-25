.class public final LX/fly;
.super LX/hpY;
.source ""

# interfaces
.implements LX/Go9;
.implements LX/ir2;
.implements LX/ih4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/iKT;

.field public A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A06:LX/hGl;

.field public A07:LX/hGA;

.field public A08:Landroidx/compose/ui/unit/Constraints;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Object;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static A00(LX/fly;)LX/fmZ;
    .locals 0

    iget-object p0, p0, LX/fly;->A07:LX/hGA;

    iget-object p0, p0, LX/hGA;->A04:LX/hpf;

    iget-object p0, p0, LX/hpf;->A0g:LX/hbx;

    iget-object p0, p0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {p0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final A01()V
    .locals 7

    iget-object v2, p0, LX/fly;->A09:Ljava/lang/Integer;

    iget-object v1, p0, LX/fly;->A07:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/fly;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-boolean v0, v1, LX/hGA;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/hGA;->A04:LX/hpf;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    :cond_0
    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v6, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v5, v0, LX/iKT;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v3, v6, v4

    check-cast v3, LX/hpf;

    iget-object v0, v3, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A05:LX/fly;

    if-eqz v2, :cond_3

    iget v1, v2, LX/fly;->A00:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    invoke-direct {v2}, LX/fly;->A01()V

    invoke-static {v3}, LX/hpf;->A08(LX/hpf;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v4, v0, LX/hGA;->A04:LX/hpf;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    invoke-virtual {v4}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/hpf;->A0K:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/hpf;->A0K:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fly;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    iget-object v6, p1, LX/fly;->A07:LX/hGA;

    iget-object v3, v6, LX/hGA;->A04:LX/hpf;

    :try_start_0
    invoke-virtual {v3}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput-boolean v2, v6, LX/hGA;->A0B:Z

    :cond_1
    iget-boolean v0, v3, LX/hpf;->A0T:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "place is called on a deactivated node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v1, v6, LX/hGA;->A07:Ljava/lang/Integer;

    const/4 v5, 0x1

    iput-boolean v5, p1, LX/fly;->A0L:Z

    iput-boolean v2, p1, LX/fly;->A0J:Z

    iget-wide v0, p1, LX/fly;->A02:J

    cmp-long v4, p3, v0

    if-eqz v4, :cond_5

    iget-boolean v0, v6, LX/hGA;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/hGA;->A0D:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v5, v6, LX/hGA;->A0E:Z

    :cond_4
    invoke-virtual {p1}, LX/fly;->A0Z()V

    :cond_5
    invoke-static {v3}, LX/hK1;->A00(LX/hpf;)LX/iqv;

    move-result-object v4

    iput-wide p3, p1, LX/fly;->A02:J

    iget-object v5, p1, LX/fly;->A07:LX/hGA;

    iget-boolean v0, v5, LX/hGA;->A0E:Z

    if-nez v0, :cond_6

    iget-object v1, p1, LX/fly;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v2

    iget-wide v0, v2, LX/hpY;->A02:J

    invoke-static {p3, p4, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/fmZ;->A06(LX/fmZ;J)V

    invoke-virtual {p1}, LX/fly;->A0a()V

    :goto_2
    iput-object p2, p1, LX/fly;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/fly;->A05:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, p1, LX/fly;->A07:LX/hGA;

    iput-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    iget-boolean v0, v5, LX/hGA;->A0C:Z

    if-eq v0, v2, :cond_7

    iput-boolean v2, v5, LX/hGA;->A0C:Z

    iget-boolean v0, v5, LX/hGA;->A0D:Z

    if-nez v0, :cond_7

    iget v0, v5, LX/hGA;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, LX/hGA;->A00(LX/hGA;I)V

    :cond_7
    iget-object v0, p1, LX/fly;->A06:LX/hGl;

    iput-boolean v2, v0, LX/hGl;->A05:Z

    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v4, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v2, p1, LX/fly;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v2, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1, p3, p4}, LX/fly;->A03(Landroidx/compose/ui/graphics/layer/GraphicsLayer;LX/fly;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public final A0Z()V
    .locals 6

    iget-object v1, p0, LX/fly;->A07:LX/hGA;

    iget v0, v1, LX/hGA;->A01:I

    if-lez v0, :cond_3

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v5, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    check-cast v2, LX/hpf;

    iget-object v1, v2, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/hGA;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/hGA;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/hpf;->A0c(Z)V

    :cond_1
    iget-object v0, v1, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/fly;->A0Z()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fly;->A0J:Z

    iget-object v3, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v3, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    iget-object v1, p0, LX/fly;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v3, LX/hGA;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v3, LX/hGA;->A0B:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-direct {p0}, LX/fly;->A01()V

    iget-boolean v0, p0, LX/fly;->A0M:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/hpf;->A0c(Z)V

    :goto_0
    iget-boolean v0, p0, LX/fly;->A0M:Z

    if-nez v0, :cond_3

    iget-object v2, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v2, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget v1, p0, LX/fly;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_6

    iget v0, v2, LX/hGA;->A02:I

    iput v0, p0, LX/fly;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hGA;->A02:I

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/fly;->EeA()V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LX/fly;->A00:I

    goto :goto_1

    :cond_6
    const-string v0, "Place was called on a node which was placed already"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A0b(Z)V
    .locals 5

    iget-object v1, p0, LX/fly;->A07:LX/hGA;

    iget-object v2, v1, LX/hGA;->A04:LX/hpf;

    invoke-static {v2}, LX/gv6;->A00(LX/hpf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/hGA;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz p1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/fly;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v0, v4, v2

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fly;->A0b(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_2

    :cond_4
    return-void
.end method

.method public final A0c(J)Z
    .locals 14

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v7, v0, LX/hGA;->A04:LX/hpf;

    :try_start_0
    iget-boolean v0, v7, LX/hpf;->A0T:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "measure is called on a deactivated node"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v7}, LX/hpf;->A0E()LX/hpf;

    move-result-object v1

    iget-boolean v0, v7, LX/hpf;->A0O:Z

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hpf;->A0O:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v7, LX/hpf;->A0O:Z

    iget-object v0, v7, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    move-wide v4, p1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/fly;->A08:Landroidx/compose/ui/unit/Constraints;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_4

    iget-object v0, v7, LX/hpf;->A0F:LX/iqv;

    if-eqz v0, :cond_3

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0n:LX/hcm;

    invoke-virtual {v0, v7, v8}, LX/hcm;->A0A(LX/hpf;Z)V

    :cond_3
    invoke-virtual {v7}, LX/hpf;->A0R()V

    goto/16 :goto_5

    :cond_4
    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    iput-object v0, p0, LX/fly;->A08:Landroidx/compose/ui/unit/Constraints;

    invoke-virtual {p0, v4, v5}, LX/hpY;->A0X(J)V

    iget-object v0, p0, LX/fly;->A06:LX/hGl;

    iput-boolean v6, v0, LX/hGl;->A06:Z

    const/16 v1, 0x11

    new-instance v0, LX/bzh;

    invoke-direct {v0, v1}, LX/bzh;-><init>(I)V

    invoke-virtual {p0, v0}, LX/fly;->Ayj(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/fly;->A0N:Z

    const-wide v12, 0xffffffffL

    const/16 v11, 0x20

    if-eqz v0, :cond_7

    iget-wide v2, p0, LX/hpY;->A03:J

    :goto_3
    iput-boolean v8, p0, LX/fly;->A0N:Z

    iget-object v1, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v1, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v1, LX/hGA;->A05:LX/fly;

    if-eqz v10, :cond_5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/fly;->A07:LX/hGA;

    iput-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    iput-boolean v6, v0, LX/hGA;->A0G:Z

    iput-wide p1, v10, LX/fly;->A03:J

    iget-object v5, v0, LX/hGA;->A04:LX/hpf;

    invoke-static {v5}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v4, v10, LX/fly;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v5, v4, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v10, LX/fly;->A07:LX/hGA;

    iput-boolean v8, v4, LX/hGA;->A0E:Z

    iput-boolean v8, v4, LX/hGA;->A0F:Z

    invoke-static {v5}, LX/gv6;->A00(LX/hpf;)Z

    move-result v1

    iget-object v0, v4, LX/hGA;->A06:LX/flz;

    if-eqz v1, :cond_6

    iput-boolean v8, v0, LX/flz;->A0P:Z

    iput-boolean v8, v0, LX/flz;->A0Q:Z

    :goto_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_5
    iget v1, v9, LX/hpY;->A01:I

    iget v0, v9, LX/hpY;->A00:I

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/hpY;->A0W(J)V

    shr-long v0, v2, v11

    long-to-int v4, v0

    iget v0, v9, LX/hpY;->A01:I

    if-ne v4, v0, :cond_a

    and-long/2addr v2, v12

    long-to-int v1, v2

    iget v0, v9, LX/hpY;->A00:I

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_6
    iput-boolean v8, v0, LX/flz;->A0R:Z

    goto :goto_4

    :cond_7
    const-wide/32 v0, -0x80000000

    shl-long/2addr v0, v11

    const-wide v2, 0x80000000L

    or-long/2addr v2, v0

    goto :goto_3

    :cond_8
    const-string v0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_0

    :goto_5
    return v6

    :goto_6
    return v8

    :cond_9
    return v6

    :cond_a
    return v8

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/hpf;->A0b(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Ayj(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v3, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v2, v0, LX/iKT;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Azg(LX/ggM;)I
    .locals 6

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v5, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v3, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/fly;->A06:LX/hGl;

    iput-boolean v2, v0, LX/hGl;->A08:Z

    :cond_0
    :goto_1
    iput-boolean v2, p0, LX/fly;->A0H:Z

    iget-object v0, v5, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fm0;->Azg(LX/ggM;)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fly;->A0H:Z

    return v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v0, v4, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/fly;->A06:LX/hGl;

    iput-boolean v2, v0, LX/hGl;->A07:Z

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
.end method

.method public B6X()LX/hGl;
    .locals 1

    iget-object v0, p0, LX/fly;->A06:LX/hGl;

    return-object v0
.end method

.method public CDm()LX/fnZ;
    .locals 1

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A05:LX/fnZ;

    return-object v0
.end method

.method public CsP()LX/ir2;
    .locals 1

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v0}, LX/hpf;->A0E()LX/hpf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Cwj()I
    .locals 1

    iget v0, p0, LX/fly;->A00:I

    return v0
.end method

.method public EeA()V
    .locals 10

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/fly;->A0I:Z

    iget-object v5, p0, LX/fly;->A06:LX/hGl;

    invoke-virtual {v5}, LX/hGl;->A04()V

    iget-object v1, p0, LX/fly;->A07:LX/hGA;

    iget-boolean v0, v1, LX/hGA;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v8}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v7, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v0, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v7, v3

    check-cast v2, LX/hpf;

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-boolean v0, v0, LX/hGA;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/fly;->A0A:Ljava/lang/Integer;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/hGA;->A05:LX/fly;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/fly;->A08:Landroidx/compose/ui/unit/Constraints;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-virtual {v2, v0, v1}, LX/fly;->A0c(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0, v6, v6}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/fly;->CDm()LX/fnZ;

    move-result-object v0

    invoke-static {v0}, LX/hpY;->A0R(LX/fmW;)LX/fmZ;

    move-result-object v8

    iget-object v9, p0, LX/fly;->A07:LX/hGA;

    iget-boolean v0, v9, LX/hGA;->A0F:Z

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/fly;->A0H:Z

    if-nez v0, :cond_8

    iget-boolean v0, v8, LX/fm0;->A04:Z

    if-nez v0, :cond_8

    iget-boolean v0, v9, LX/hGA;->A0E:Z

    if-eqz v0, :cond_8

    :cond_5
    iput-boolean v4, v9, LX/hGA;->A0E:Z

    iget-object v7, v9, LX/hGA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v9, LX/hGA;->A07:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/hGA;->A0D:Z

    if-eq v0, v4, :cond_6

    iput-boolean v4, v9, LX/hGA;->A0D:Z

    iget-boolean v0, v9, LX/hGA;->A0C:Z

    if-nez v0, :cond_6

    iget v0, v9, LX/hGA;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v0}, LX/hGA;->A00(LX/hGA;I)V

    :cond_6
    iget-object v3, v9, LX/hGA;->A04:LX/hpf;

    invoke-static {v3}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0o:LX/gnJ;

    iget-object v2, p0, LX/fly;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/gnJ;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/gnJ;->A00:LX/hRH;

    invoke-virtual {v0, v3, v2, v1}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iput-object v7, v0, LX/hGA;->A07:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/hGA;->A0D:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v8, LX/fm0;->A04:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/fly;->requestLayout()V

    :cond_7
    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iput-boolean v4, v0, LX/hGA;->A0F:Z

    :cond_8
    iget-boolean v0, v5, LX/hGl;->A07:Z

    if-eqz v0, :cond_9

    iput-boolean v6, v5, LX/hGl;->A04:Z

    :cond_9
    invoke-static {v5}, LX/hpY;->A0T(LX/hGl;)V

    iput-boolean v4, p0, LX/fly;->A0I:Z

    return-void
.end method

.method public Emh(I)I
    .locals 1

    invoke-direct {p0}, LX/fly;->A02()V

    invoke-static {p0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fmZ;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 1

    invoke-direct {p0}, LX/fly;->A02()V

    invoke-static {p0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fmZ;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 7

    iget-object v3, p0, LX/fly;->A07:LX/hGA;

    iget-object v5, v3, LX/hGA;->A04:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->A0E()LX/hpf;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :goto_0
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v6, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A07:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hGA;->A0A:Z

    :cond_2
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/fly;->A0A:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v0, v4, :cond_4

    iget-boolean v0, v5, LX/hpf;->A0O:Z

    if-nez v0, :cond_4

    const-string/jumbo v0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/hpf;->A0e:LX/hGA;

    iget-object v2, v0, LX/hGA;->A07:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-static {v2}, LX/gv5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object v4, v6

    :cond_7
    :goto_1
    iput-object v6, p0, LX/fly;->A0A:Ljava/lang/Integer;

    iget-object v0, v5, LX/hpf;->A0K:Ljava/lang/Integer;

    if-ne v0, v4, :cond_8

    invoke-virtual {v5}, LX/hpf;->A0H()V

    :cond_8
    invoke-virtual {p0, p1, p2}, LX/fly;->A0c(J)Z

    return-object p0
.end method

.method public Eod(I)I
    .locals 1

    invoke-direct {p0}, LX/fly;->A02()V

    invoke-static {p0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fmZ;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 1

    invoke-direct {p0}, LX/fly;->A02()V

    invoke-static {p0}, LX/fly;->A00(LX/fly;)LX/fmZ;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/fmZ;->Eoh(I)I

    move-result v0

    return v0
.end method

.method public G8v()V
    .locals 3

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v2, v0, LX/hGA;->A04:LX/hpf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    return-void
.end method

.method public Gmd(Z)V
    .locals 1

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/fm0;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v0, v0, LX/hGA;->A04:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, v0, LX/hbx;->A09:LX/fmW;

    invoke-virtual {v0}, LX/fmW;->A0h()LX/fmZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/fm0;->A03:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public requestLayout()V
    .locals 2

    iget-object v0, p0, LX/fly;->A07:LX/hGA;

    iget-object v1, v0, LX/hGA;->A04:LX/hpf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/hpf;->A0c(Z)V

    return-void
.end method
