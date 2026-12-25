.class public final LX/Pqi;
.super LX/Pmt;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/4HU;

.field public final A0J:LX/BVX;

.field public final A0K:LX/BQS;

.field public final A0L:LX/AsY;

.field public final A0M:LX/SVH;

.field public final A0N:LX/QwX;

.field public final A0O:LX/3K2;

.field public final A0P:LX/QwY;

.field public final A0Q:LX/AuW;

.field public final A0R:LX/SXR;

.field public final A0S:LX/BQZ;

.field public final A0T:LX/7Xu;

.field public final A0U:LX/SYW;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Pqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Pqi;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A02:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A03:LX/13Y;

    const v0, 0x28320

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A06:LX/13Y;

    const v0, 0x101b4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0G:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A07:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0A:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0D:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0E:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A04:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0F:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0H:LX/13Y;

    const v0, 0x28343

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0B:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0C:LX/13Y;

    const v0, 0x101c8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A08:LX/13Y;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0V:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/PnZ;

    invoke-direct {v0, p0, v1}, LX/PnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A0W:LX/0T4;

    const v0, 0x2803b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A09:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqi;->A05:LX/13Y;

    const/4 v2, 0x2

    new-instance v0, LX/PoW;

    invoke-direct {v0, p0, v2}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0L:LX/AsY;

    const/16 v1, 0x8

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0J:LX/BVX;

    const/4 v3, 0x1

    new-instance v0, LX/Ppo;

    invoke-direct {v0, p0, v3}, LX/Ppo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0P:LX/QwY;

    new-instance v0, LX/PrR;

    invoke-direct {v0, p0}, LX/PrR;-><init>(LX/Pqi;)V

    iput-object v0, p0, LX/Pqi;->A0M:LX/SVH;

    new-instance v0, LX/Ppm;

    invoke-direct {v0, p0, v3}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0N:LX/QwX;

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v3}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0Q:LX/AuW;

    const/4 v1, 0x3

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0U:LX/SYW;

    const/4 v1, 0x4

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0I:LX/4HU;

    const/4 v1, 0x5

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0T:LX/7Xu;

    new-instance v0, LX/Ppn;

    invoke-direct {v0, p0, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0O:LX/3K2;

    new-instance v0, LX/PoZ;

    invoke-direct {v0, p0, v3}, LX/PoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0R:LX/SXR;

    new-instance v0, LX/PrW;

    invoke-direct {v0, p0}, LX/PrW;-><init>(LX/Pqi;)V

    iput-object v0, p0, LX/Pqi;->A0K:LX/BQS;

    new-instance v0, LX/Ppb;

    invoke-direct {v0, p0, v2}, LX/Ppb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqi;->A0S:LX/BQZ;

    return-void
.end method

.method public static final A00(LX/Pqi;)LX/AaD;
    .locals 0

    iget-object p0, p0, LX/Pqi;->A03:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/AaD;

    return-object p0
.end method

.method public static final A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v1

    iget v2, v1, LX/AaD;->A00:F

    const/4 v6, 0x0

    cmpg-float v1, v2, v6

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_0
    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v3, v5, v6

    const/high16 v2, 0x3fc00000    # 1.5f

    if-gez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float v10, v11, v2

    cmpg-float v2, v10, v6

    if-gez v2, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-gez v3, :cond_3

    const/4 v4, 0x0

    :cond_3
    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v11, v2

    cmpg-float v2, v11, v6

    if-gez v2, :cond_4

    const/4 v11, 0x0

    :cond_4
    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    if-eqz p1, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    iget-object v3, v0, LX/Pqi;->A0E:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/Pqi;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ppt;

    invoke-virtual {v2}, LX/Ppt;->A03()Z

    move-result v2

    if-nez v2, :cond_e

    const/4 v14, 0x1

    :goto_2
    iget-object v7, v0, LX/Pqi;->A03:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v8, LX/AaD;

    iget-boolean v2, v8, LX/AaD;->A0C:Z

    if-eq v2, v14, :cond_7

    iput-boolean v14, v8, LX/AaD;->A0C:Z

    iget-object v2, v8, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/AaD;->A02(LX/AaD;)V

    :cond_7
    invoke-direct {v0}, LX/Pqi;->A04()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v8, v0, LX/Pqi;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v5

    sget-object v2, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v5, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-direct {v0}, LX/Pqi;->A04()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    iget v9, v5, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eq v9, v1, :cond_c

    const/4 v5, 0x2

    if-eq v9, v5, :cond_c

    const/4 v2, 0x4

    if-eq v9, v2, :cond_c

    iget-object v9, v0, LX/Pqi;->A06:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ppt;

    invoke-virtual {v2}, LX/Ppt;->A03()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->ENo()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v0, LX/Pqi;->A0G:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AbD;

    iget-boolean v2, v2, LX/AbD;->A02:Z

    if-nez v2, :cond_9

    invoke-static {v3}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v2

    invoke-interface {v2}, LX/8GP;->EcH()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ppt;

    invoke-virtual {v2}, LX/Ppt;->A03()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v8}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v2

    invoke-static {v2}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v2, v1}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v2

    if-le v2, v5, :cond_c

    :cond_9
    iget-object v2, v0, LX/Pqi;->A02:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v2

    iget-boolean v2, v2, LX/AcO;->A0B:Z

    if-eqz v2, :cond_c

    :cond_a
    iget-object v2, v0, LX/Pqi;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Asb;

    iget-boolean v2, v2, LX/Asb;->A00:Z

    if-nez v2, :cond_c

    const/4 v12, 0x2

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-direct {v0}, LX/Pqi;->A04()Z

    move-result v2

    if-nez v2, :cond_d

    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    iget-object v2, v0, LX/Pqi;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Asb;

    iget-boolean v2, v2, LX/Asb;->A00:Z

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    const/4 v12, 0x3

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    iget-object v3, v0, LX/Pms;->A01:LX/SSy;

    if-nez v3, :cond_10

    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_6
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AtZ;

    if-eqz v2, :cond_11

    iget-boolean v4, v2, LX/AtZ;->A0B:Z

    goto/16 :goto_1

    :cond_10
    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v3, v0, LX/Pms;->A01:LX/SSy;

    if-nez v3, :cond_13

    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_7
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AtZ;

    if-eqz v2, :cond_14

    iget v13, v2, LX/AtZ;->A02:I

    goto/16 :goto_0

    :cond_13
    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v3}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_15
    check-cast v2, LX/AaD;

    iget-object v9, v2, LX/AaD;->A07:LX/SaP;

    iget-object v2, v0, LX/Pqi;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/AcO;

    iget-object v8, v2, LX/AcO;->A06:Landroid/graphics/Rect;

    iget-object v5, v0, LX/Pqi;->A0B:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Pq2;

    iget-boolean v2, v2, LX/Pq2;->A06:Z

    if-eqz v2, :cond_16

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v2, v2, LX/AaD;->A02:I

    if-ne v2, v1, :cond_16

    cmpl-float v2, v10, v6

    if-lez v2, :cond_16

    iget-object v2, v0, LX/Pqi;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v2

    iget-boolean v2, v2, LX/AbA;->A0H:Z

    const/4 v15, 0x1

    if-eqz v2, :cond_17

    :cond_16
    const/4 v15, 0x0

    :cond_17
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/Pq2;

    iget-boolean v2, v2, LX/Pq2;->A06:Z

    if-eqz v2, :cond_18

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v2, v2, LX/AaD;->A03:I

    if-nez v2, :cond_18

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v2, v2, LX/AaD;->A02:I

    if-ne v2, v1, :cond_18

    iget-object v2, v0, LX/Pqi;->A0A:LX/13Y;

    invoke-static {v2}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v2

    iget-boolean v2, v2, LX/AbA;->A0H:Z

    const/16 v16, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/16 v16, 0x0

    :cond_19
    iget-object v2, v0, LX/Pqi;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Pqi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Pq8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, LX/Pqi;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaS;

    sget-object v2, LX/22K;->A0C:LX/22K;

    invoke-interface {v5, v2}, LX/SaS;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v2, v2, LX/AaD;->A03:I

    if-eqz v2, :cond_1a

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    invoke-static {v0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v2, v2, LX/AaD;->A02:I

    const/16 v17, 0x1

    if-eq v2, v1, :cond_1b

    :cond_1a
    const/16 v17, 0x0

    :cond_1b
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/8GP;

    invoke-interface {v2}, LX/8GP;->EQq()Z

    move-result v19

    iget-object v2, v0, LX/Pqi;->A0W:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/PqT;

    invoke-virtual {v2}, LX/PqT;->A00()Z

    move-result v20

    iget-object v5, v0, LX/Pqi;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    invoke-virtual {v2}, LX/21u;->A01()LX/ArT;

    move-result-object v3

    sget-object v2, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v3, v2}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_1c

    iget v2, v2, Lcom/facebook/rsys/call/gen/CallModel;->callStartedWithCamera:I

    const/16 p0, 0x1

    if-eq v2, v1, :cond_1d

    :cond_1c
    const/16 p0, 0x0

    :cond_1d
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v2

    sget-object v1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->CONVERTER:LX/BTe;

    invoke-virtual {v2, v1}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;

    if-eqz v1, :cond_1f

    iget-boolean v2, v1, Lcom/facebook/rsys/view/gen/MessengerCallingModel;->isInVideoCall:Z

    :goto_8
    iget-object v0, v0, LX/Pqi;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6JB;

    iget-object v0, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    sget-object v0, LX/6Ka;->A05:LX/6Ka;

    const/16 p2, 0x0

    if-ne v1, v0, :cond_1e

    const/16 p2, 0x1

    :cond_1e
    new-instance v7, LX/AtZ;

    move/from16 v18, v4

    move/from16 p1, v2

    invoke-direct/range {v7 .. v23}, LX/AtZ;-><init>(Landroid/graphics/Rect;LX/SaP;FFIIZZZZZZZZZZ)V

    return-object v7

    :cond_1f
    const/4 v2, 0x0

    goto :goto_8

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Pqi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public static A03(LX/Pqi;I)V
    .locals 5

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    iget v0, v0, LX/AaD;->A03:I

    if-eq v0, p1, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x3

    if-eqz p1, :cond_2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Pqi;->A0F:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v2, "DRAWER_SHOW_IMMEDIATE_CONTROLS"

    :goto_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "ENGINE"

    invoke-static {v3, v0, v2, v1}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AaD;->A07(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/Pqi;->A01(LX/Pqi;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/AtZ;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Pqi;->A0F:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v3

    const-string v2, "DRAWER_HIDE"

    goto :goto_0
.end method

.method private final A04()Z
    .locals 4

    iget-object v0, p0, LX/Pqi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/Pqi;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pqi;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWG()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Pqi;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcT;

    iget-object v1, v0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Pqi;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public A0p(F)V
    .locals 3

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->B3E()I

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget v0, v2, LX/AaD;->A00:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_2

    iput p1, v2, LX/AaD;->A00:F

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->Eu8()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/AaD;->A02(LX/AaD;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/AaD;->A04(LX/AaD;Z)V

    :cond_2
    return-void
.end method

.method public A0q(I)V
    .locals 3

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v2

    iget v0, v2, LX/AaD;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, v2, LX/AaD;->A01:I

    iget-object v0, v2, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->F7g()V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/AaD;->A02(LX/AaD;)V

    :cond_1
    return-void
.end method

.method public A0r(LX/SaP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pqi;->A00(LX/Pqi;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/AaD;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
