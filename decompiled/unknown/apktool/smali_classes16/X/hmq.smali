.class public final LX/hmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioL;


# instance fields
.field public A00:LX/ipb;

.field public A01:LX/hcW;

.field public A02:Z

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1

    iput-object p1, p0, LX/hmq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hmq;->A02:Z

    sget-object v0, LX/hLu;->A02:LX/ipb;

    iput-object v0, p0, LX/hmq;->A00:LX/ipb;

    return-void
.end method

.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/hmq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v3, 0x0

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, LX/hLu;->A02:LX/ipb;

    iput-object v0, p0, LX/hmq;->A00:LX/ipb;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    iget-object v0, p0, LX/hmq;->A01:LX/hcW;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/hcW;->A00:J

    :goto_0
    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v0, LX/gVs;->A02:LX/gVs;

    :goto_1
    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v2, :cond_2

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/hPQ;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    iget-object v2, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v2, :cond_5

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, LX/hPQ;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_8

    invoke-static {v4, v5}, LX/hHT;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v0, v1, LX/hPQ;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    iget-boolean v0, p0, LX/hmq;->A02:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    invoke-static {v4, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hcW;)V

    :cond_7
    iput-object v3, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    return-void

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/gVs;->A04:LX/gVs;

    goto :goto_1

    :cond_a
    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public F73()V
    .locals 0

    return-void
.end method

.method public F7L(J)V
    .locals 14

    iget-object v7, p0, LX/hmq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    move-wide v2, p1

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    iput-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-wide v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    iget-object v2, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hFD;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v1, v6}, LX/hFD;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/ipp;->GjC(I)I

    move-result v5

    iget-object v3, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-static {v2}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v6}, LX/hFD;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/ipp;->GjC(I)I

    move-result v0

    if-ne v5, v0, :cond_3

    sget-object v6, LX/hLu;->A02:LX/ipb;

    :goto_0
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v8

    invoke-static {v2}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    :goto_1
    const/4 v13, 0x1

    move v12, v11

    invoke-static/range {v6 .. v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(LX/ipb;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hZ7;JZZZ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, p0, LX/hmq;->A01:LX/hcW;

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/hcW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v11, p0, LX/hmq;->A02:Z

    :cond_1
    invoke-static {v7, v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/hLu;->A04:LX/ipb;

    goto :goto_0

    :cond_4
    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/hcW;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v3

    :goto_2
    invoke-static {v2}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v11}, LX/hFD;->A01(JZ)I

    move-result v1

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    if-nez v0, :cond_6

    if-ne v3, v1, :cond_6

    return-void

    :cond_5
    iget-wide v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    invoke-virtual {v4, v0, v1, v11}, LX/hFD;->A01(JZ)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v8

    invoke-static {v2}, LX/hdA;->A04(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v9

    iget-object v6, p0, LX/hmq;->A00:LX/ipb;

    goto :goto_1
.end method

.method public Ffm(LX/ipb;J)V
    .locals 11

    iget-object v4, p0, LX/hmq;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/gVr;->A03:LX/gVr;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/hmq;->A02:Z

    iput-object p1, p0, LX/hmq;->A00:LX/ipb;

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    const/4 v9, 0x0

    move-wide v6, p2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p3}, LX/hFD;->A03(J)Z

    move-result v0

    if-ne v0, v8, :cond_1

    invoke-static {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v2

    sget-wide v0, LX/hcW;->A01:J

    iget-object v3, v2, LX/hZ7;->A01:LX/iA3;

    iget-object v2, v2, LX/hZ7;->A02:LX/hcW;

    new-instance v5, LX/hZ7;

    invoke-direct {v5, v3, v2, v0, v1}, LX/hZ7;-><init>(LX/iA3;LX/hcW;J)V

    iget-object v3, p0, LX/hmq;->A00:LX/ipb;

    move v10, v8

    invoke-static/range {v3 .. v10}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(LX/ipb;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hZ7;JZZZ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0A:LX/hcW;

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, p0, LX/hmq;->A01:LX/hcW;

    :goto_0
    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    invoke-static {v4, p2, p3}, LX/hdA;->A09(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, v8}, LX/hFD;->A01(JZ)I

    move-result v1

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/ipp;

    invoke-interface {v0, v1}, LX/ipp;->GjC(I)I

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v0

    iget-object v2, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v1, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v1

    invoke-virtual {v4, v9}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    iget-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/hcW;

    :cond_2
    iput-boolean v9, p0, LX/hmq;->A02:Z

    goto :goto_0
.end method

.method public FnK()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 0

    invoke-direct {p0}, LX/hmq;->A00()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-direct {p0}, LX/hmq;->A00()V

    return-void
.end method
