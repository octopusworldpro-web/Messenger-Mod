.class public final LX/hnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io1;


# instance fields
.field public A00:LX/hcW;

.field public A01:Z

.field public final synthetic A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 1

    iput-object p1, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hnF;->A01:Z

    return-void
.end method

.method private final A00(LX/ipb;LX/hZ7;JZ)J
    .locals 12

    iget-object v5, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v10, 0x0

    move-object v4, p1

    move-object v6, p2

    move-wide v7, p3

    move/from16 v9, p5

    move v11, v10

    invoke-static/range {v4 .. v11}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01(LX/ipb;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hZ7;JZZZ)J

    move-result-wide v3

    iget-object v0, p0, LX/hnF;->A00:LX/hcW;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/hcW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v10, p0, LX/hnF;->A01:Z

    :cond_1
    invoke-static {v3, v4}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/gVs;->A02:LX/gVs;

    :goto_0
    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-wide v3

    :cond_2
    sget-object v0, LX/gVs;->A04:LX/gVs;

    goto :goto_0
.end method


# virtual methods
.method public F7K(LX/ipb;J)Z
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v4

    move-object v3, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, LX/hnF;->A00(LX/ipb;LX/hZ7;JZ)J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v7
.end method

.method public F7N()V
    .locals 2

    iget-boolean v0, p0, LX/hnF;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, p0, LX/hnF;->A00:LX/hcW;

    invoke-static {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/hcW;)V

    :cond_0
    return-void
.end method

.method public FA2(J)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    iget-object v1, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/hW8;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/hW8;->A00(LX/hW8;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v5

    sget-object v4, LX/hLu;->A02:LX/ipb;

    move-wide v6, p1

    invoke-direct/range {v3 .. v8}, LX/hnF;->A00(LX/ipb;LX/hZ7;JZ)J

    return v0

    :cond_1
    return v8
.end method

.method public FA3(J)Z
    .locals 8

    move-object v2, p0

    iget-object v1, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v4

    sget-object v3, LX/hLu;->A02:LX/ipb;

    move-wide v5, p1

    invoke-direct/range {v2 .. v7}, LX/hnF;->A00(LX/ipb;LX/hZ7;JZ)J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v7
.end method

.method public Ffn(LX/ipb;IJ)Z
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/hnF;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/hPQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/hW8;

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/hW8;->A00(LX/hW8;)V

    :cond_0
    iput-wide p3, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    const/4 v0, -0x1

    iput v0, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    invoke-virtual {v2, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()LX/hZ7;

    move-result-object v5

    iget-wide v6, v2, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/hnF;->A00(LX/ipb;LX/hZ7;JZ)J

    move-result-wide v1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    iput-boolean v8, p0, LX/hnF;->A01:Z

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    iput-object v0, p0, LX/hnF;->A00:LX/hcW;

    :cond_1
    return v8

    :cond_2
    return v1
.end method
