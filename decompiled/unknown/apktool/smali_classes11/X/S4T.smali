.class public final LX/S4T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V
    .locals 0

    iput p8, p0, LX/S4T;->$t:I

    iput-boolean p9, p0, LX/S4T;->A0B:Z

    iput-object p4, p0, LX/S4T;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/S4T;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/S4T;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/S4T;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/S4T;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/S4T;->A08:Z

    iput-boolean p11, p0, LX/S4T;->A07:Z

    iput-boolean p12, p0, LX/S4T;->A09:Z

    iput-boolean p13, p0, LX/S4T;->A0A:Z

    iput p6, p0, LX/S4T;->A00:I

    iput p7, p0, LX/S4T;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/S4T;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/S4T;->A0B:Z

    if-nez v7, :cond_0

    iget-object v3, v0, LX/S4T;->A04:Ljava/lang/Object;

    check-cast v3, LX/RRv;

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v1, LX/SKK;->A00:LX/SKK;

    invoke-interface {v2, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->sum()I

    move-result v2

    const/16 v1, 0x3ba

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const/16 v1, 0x3b9

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/RRv;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v14, v0, LX/S4T;->A04:Ljava/lang/Object;

    check-cast v14, LX/QZW;

    const-string v1, "call_logs_start"

    invoke-virtual {v14, v1}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v11, v0, LX/S4T;->A05:Ljava/lang/Object;

    check-cast v11, LX/13Y;

    sget-object v1, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Rez;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v1, v4, v2}, LX/Rez;->A01(Ljava/util/Map;ZZ)LX/2Tc;

    move-result-object v6

    iget-object v12, v0, LX/S4T;->A06:Ljava/lang/Object;

    check-cast v12, LX/QZS;

    iget-object v10, v0, LX/S4T;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, v0, LX/S4T;->A08:Z

    iget-boolean v4, v0, LX/S4T;->A07:Z

    iget-object v13, v0, LX/S4T;->A03:Ljava/lang/Object;

    check-cast v13, LX/RBp;

    iget-boolean v3, v0, LX/S4T;->A09:Z

    iget-boolean v2, v0, LX/S4T;->A0A:Z

    iget v1, v0, LX/S4T;->A00:I

    iget v0, v0, LX/S4T;->A01:I

    new-instance v9, LX/S3H;

    move-object v15, v8

    move/from16 v16, v1

    move/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/S3H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/QZS;LX/RBp;LX/QZW;Ljava/util/List;IIZZZZZ)V

    iget-object v0, v12, LX/QZS;->A04:LX/13Y;

    invoke-static {v0, v9, v6}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v15, v0, LX/S4T;->A0B:Z

    if-eqz v15, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v4

    :goto_0
    iget-object v11, v0, LX/S4T;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/S4T;->A06:Ljava/lang/Object;

    check-cast v10, LX/QZS;

    iget-object v9, v0, LX/S4T;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/S4T;->A03:Ljava/lang/Object;

    iget-boolean v5, v0, LX/S4T;->A08:Z

    iget-boolean v3, v0, LX/S4T;->A07:Z

    iget-boolean v2, v0, LX/S4T;->A09:Z

    iget-boolean v1, v0, LX/S4T;->A0A:Z

    iget v12, v0, LX/S4T;->A00:I

    iget v13, v0, LX/S4T;->A01:I

    const/4 v14, 0x0

    new-instance v6, LX/S4T;

    move/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v6 .. v19}, LX/S4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V

    iget-object v0, v10, LX/QZS;->A04:LX/13Y;

    invoke-static {v0, v6, v4}, LX/PlM;->A0t(LX/13X;LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, v0, LX/S4T;->A06:Ljava/lang/Object;

    check-cast v1, LX/QZS;

    iget-object v4, v0, LX/S4T;->A03:Ljava/lang/Object;

    check-cast v4, LX/PTU;

    iget-object v1, v1, LX/QZS;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v3

    const v1, 0xc02a

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5U0;

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, LX/5U0;->A04(I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    filled-new-array {v3, v1}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
