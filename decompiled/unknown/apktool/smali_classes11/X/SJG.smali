.class public final LX/SJG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onMediaStatusUpdate$1"


# instance fields
.field public final synthetic A00:LX/AeZ;

.field public final synthetic A01:LX/6JB;

.field public final synthetic A02:[I

.field public final synthetic A03:[J

.field public final synthetic A04:[Ljava/lang/String;

.field public final synthetic A05:[Ljava/lang/String;

.field public final synthetic A06:[Z

.field public final synthetic A07:[Z

.field public final synthetic A08:[Z


# direct methods
.method public constructor <init>(LX/AeZ;LX/6JB;[I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)V
    .locals 0

    iput-object p2, p0, LX/SJG;->A01:LX/6JB;

    iput-object p1, p0, LX/SJG;->A00:LX/AeZ;

    iput-object p4, p0, LX/SJG;->A03:[J

    iput-object p5, p0, LX/SJG;->A05:[Ljava/lang/String;

    iput-object p6, p0, LX/SJG;->A04:[Ljava/lang/String;

    iput-object p3, p0, LX/SJG;->A02:[I

    iput-object p7, p0, LX/SJG;->A08:[Z

    iput-object p8, p0, LX/SJG;->A07:[Z

    iput-object p9, p0, LX/SJG;->A06:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    const-string v3, "MessengerWebrtcUiHandler"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v0, "onMediaStatusUpdate"

    invoke-static {v3, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/SJG;->A01:LX/6JB;

    iget-object v0, v2, LX/SJG;->A00:LX/AeZ;

    iget-object v0, v0, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0}, LX/BW8;->CN8()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v2, LX/SJG;->A03:[J

    iget-object v12, v2, LX/SJG;->A05:[Ljava/lang/String;

    iget-object v13, v2, LX/SJG;->A04:[Ljava/lang/String;

    iget-object v10, v2, LX/SJG;->A02:[I

    iget-object v14, v2, LX/SJG;->A08:[Z

    iget-object v15, v2, LX/SJG;->A07:[Z

    iget-object v4, v2, LX/SJG;->A06:[Z

    iget-object v2, v3, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v2, LX/21m;->A0W:Z

    if-eqz v0, :cond_8

    iget-object v9, v3, LX/6JB;->A1C:LX/8O9;

    move-object/from16 v16, v4

    invoke-interface/range {v9 .. v16}, LX/8O9;->FME([I[J[Ljava/lang/String;[Ljava/lang/String;[Z[Z[Z)LX/3gU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v4, v0, LX/3gU;->A00:Z

    invoke-virtual {v2}, LX/21m;->BkL()LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/21m;->BkL()LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A02()Lcom/google/common/base/Optional;

    move-result-object v7

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v3, LX/6JB;->A00:J

    :cond_0
    const/4 v6, 0x0

    if-nez v4, :cond_1

    iget-boolean v5, v3, LX/6JB;->A0G:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/6JB;->A0G:Z

    iget-boolean v0, v2, LX/21m;->A0U:Z

    if-eq v0, v4, :cond_3

    iput-boolean v4, v2, LX/21m;->A0U:Z

    sget-object v0, LX/858;->A00:LX/858;

    invoke-static {v0, v2}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_3
    iget-boolean v0, v2, LX/21m;->A0W:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/21m;->A0U:Z

    if-eqz v0, :cond_9

    :cond_4
    :goto_0
    const/4 v6, 0x1

    :cond_5
    invoke-virtual {v2, v6}, LX/21m;->A0D(Z)V

    invoke-virtual {v3}, LX/6JB;->A0f()LX/AsS;

    move-result-object v5

    iget-boolean v0, v2, LX/21m;->A0V:Z

    invoke-virtual {v5, v0}, LX/AsS;->A0O(Z)V

    if-nez v4, :cond_7

    iget-object v0, v3, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v1

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v0, v0, LX/Apg;->A0C:LX/Aph;

    invoke-virtual {v1, v0}, LX/AfE;->A0E(LX/Aph;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v0

    invoke-virtual {v0}, LX/AfE;->A08()V

    :cond_7
    invoke-static {v8}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/21m;->EWG()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/6JB;->A12:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8Oh;

    new-instance v1, LX/SB9;

    invoke-direct {v1, v3}, LX/SB9;-><init>(LX/6JB;)V

    const-wide/16 v4, 0x61a8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v0, v4, v5}, LX/8Oh;->GCs(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/4M9;

    move-result-object v0

    iput-object v0, v3, LX/6JB;->A0D:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v3}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v4

    invoke-static {v3}, LX/6JB;->A05(LX/6JB;)LX/Apg;

    move-result-object v0

    iget-object v1, v0, LX/Apg;->A0C:LX/Aph;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/AfE;->A0A(LX/Aph;Z)V

    :cond_8
    invoke-static {v2, v3}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    const/16 v0, 0x506

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, LX/21m;->EUt()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/21m;->A0V:Z

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
