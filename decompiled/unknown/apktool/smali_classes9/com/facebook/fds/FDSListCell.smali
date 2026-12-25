.class public final Lcom/facebook/fds/FDSListCell;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/Mcx;

.field public final A02:LX/L4f;

.field public final A03:LX/Mcy;

.field public final A04:LX/Mcz;

.field public final A05:LX/1y3;

.field public final A06:LX/KQ1;

.field public final A07:LX/Lde;

.field public final A08:LX/LnM;

.field public final A09:LX/LUG;

.field public final A0A:LX/1Wa;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const-string v0, "FDSListCell"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p13, p0, Lcom/facebook/fds/FDSListCell;->A0C:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/facebook/fds/FDSListCell;->A08:LX/LnM;

    iput-object p8, p0, Lcom/facebook/fds/FDSListCell;->A07:LX/Lde;

    iput-object p10, p0, Lcom/facebook/fds/FDSListCell;->A09:LX/LUG;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/facebook/fds/FDSListCell;->A0B:Ljava/lang/Boolean;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/facebook/fds/FDSListCell;->A03:LX/Mcy;

    iput-object p3, p0, Lcom/facebook/fds/FDSListCell;->A02:LX/L4f;

    iput-object p5, p0, Lcom/facebook/fds/FDSListCell;->A04:LX/Mcz;

    iput-object p2, p0, Lcom/facebook/fds/FDSListCell;->A01:LX/Mcx;

    iput-object p14, p0, Lcom/facebook/fds/FDSListCell;->A0G:Ljava/lang/Integer;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/facebook/fds/FDSListCell;->A0J:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0F:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/facebook/fds/FDSListCell;->A05:LX/1y3;

    iput-object p1, p0, Lcom/facebook/fds/FDSListCell;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p7, p0, Lcom/facebook/fds/FDSListCell;->A06:LX/KQ1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0E:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/facebook/fds/FDSListCell;->A0A:LX/1Wa;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v6, p1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, Lcom/facebook/fds/FDSListCell;->A0A:LX/1Wa;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/2KW;->A0E:LX/1Wa;

    :cond_0
    iget-object v7, p0, Lcom/facebook/fds/FDSListCell;->A04:LX/Mcz;

    instance-of v9, v7, LX/M5H;

    if-eqz v9, :cond_e

    iget-object v5, p0, Lcom/facebook/fds/FDSListCell;->A0B:Ljava/lang/Boolean;

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, LX/M5J;->A00:LX/M5J;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "android.widget.Switch"

    :cond_1
    :goto_2
    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_9

    if-ne v1, v4, :cond_1b

    sget-object v1, LX/L3z;->A05:LX/L3z;

    :goto_3
    invoke-virtual {v3, v1}, LX/KPD;->A0b(LX/L3z;)V

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A08:LX/LnM;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/LnM;->A01()LX/KQQ;

    move-result-object v1

    :goto_4
    invoke-virtual {v3, v1}, LX/KPD;->A0d(LX/KQQ;)V

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A07:LX/Lde;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/Lde;->A00()LX/KQP;

    move-result-object v1

    :goto_5
    invoke-virtual {v3, v1}, LX/KPD;->A0c(LX/KQP;)V

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A09:LX/LUG;

    if-eqz v1, :cond_2

    new-instance v9, LX/KQR;

    invoke-direct {v9}, LX/KQR;-><init>()V

    iget-object v1, v1, LX/LUG;->A00:Ljava/lang/CharSequence;

    iput-object v1, v9, LX/LZm;->A02:Ljava/lang/CharSequence;

    const v1, 0x7fffffff

    iput v1, v9, LX/LZm;->A00:I

    iput-boolean v6, v9, LX/LZm;->A03:Z

    sget-object v1, LX/L3M;->A02:LX/L3M;

    iput-object v1, v9, LX/KQR;->A00:LX/L3M;

    new-instance v1, LX/KQT;

    invoke-direct {v1, v9}, LX/KQT;-><init>(LX/KQR;)V

    iput-object v1, v3, LX/KPD;->A0A:LX/KQT;

    :cond_2
    iput-object v8, v3, LX/KPD;->A0B:LX/3E7;

    iget-object v9, p1, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v8, p0, Lcom/facebook/fds/FDSListCell;->A0J:Z

    iget-object v13, p0, Lcom/facebook/fds/FDSListCell;->A03:LX/Mcy;

    instance-of v1, v13, LX/M5C;

    if-eqz v1, :cond_5

    check-cast v13, LX/M5C;

    iget-object v12, p0, Lcom/facebook/fds/FDSListCell;->A0E:Ljava/lang/Integer;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/KQD;

    invoke-direct {v11, v9}, LX/KQD;-><init>(LX/1Wa;)V

    iget-object v1, v13, LX/M5C;->A00:LX/gdG;

    invoke-virtual {v11, v1}, LX/KP0;->A0Z(LX/gdG;)V

    iget-object v1, v13, LX/M5C;->A01:LX/L4g;

    iget-object v1, v1, LX/L4g;->jfdsStyle:LX/L6F;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v11, LX/KQD;->A00:LX/L6F;

    iput-boolean v8, v11, LX/KQD;->A02:Z

    iput-object v12, v11, LX/KQD;->A01:Ljava/lang/Integer;

    new-instance v1, LX/LU6;

    invoke-direct {v1, v11}, LX/LU6;-><init>(LX/Mfs;)V

    :goto_6
    iput-object v1, v3, LX/KPD;->A01:LX/LU6;

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A02:LX/L4f;

    iget-object v1, v1, LX/L4f;->alignment:LX/L51;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/KPD;->A04:LX/L51;

    if-eqz v7, :cond_4

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0E:Ljava/lang/Integer;

    invoke-interface {v7, v9, v1, v8, v10}, LX/Mcz;->GBS(LX/1Wa;Ljava/lang/Integer;ZZ)LX/LU7;

    move-result-object v1

    :goto_7
    iput-object v1, v3, LX/KPD;->A03:LX/LU7;

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A01:LX/Mcx;

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, LX/Mcx;->AAY(LX/1Wa;)LX/L9Z;

    move-result-object v1

    :goto_8
    iput-object v1, v3, LX/KPD;->A02:LX/L9Z;

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0G:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v6, :cond_11

    if-eq v7, v4, :cond_10

    const/4 v1, 0x2

    if-eq v7, v1, :cond_11

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, v2

    goto :goto_8

    :cond_4
    move-object v1, v2

    goto :goto_7

    :cond_5
    if-eqz v13, :cond_6

    invoke-interface {v13, v9, v8}, LX/Mcy;->EeI(LX/1Wa;Z)LX/LU6;

    move-result-object v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    move-object v1, v2

    goto/16 :goto_5

    :cond_8
    move-object v1, v2

    goto/16 :goto_4

    :cond_9
    sget-object v1, LX/L3z;->A04:LX/L3z;

    goto/16 :goto_3

    :cond_a
    if-eqz v9, :cond_b

    const-string v0, "android.widget.RadioButton"

    goto/16 :goto_2

    :cond_b
    instance-of v1, v7, LX/M5G;

    const-string v0, "android.widget.CompoundButton"

    if-nez v1, :cond_1

    if-nez v5, :cond_1

    if-nez v8, :cond_c

    move-object v0, v2

    goto/16 :goto_2

    :cond_c
    const-string v0, "android.widget.Button"

    goto/16 :goto_2

    :cond_d
    move-object v8, v2

    goto/16 :goto_1

    :cond_e
    iget-object v5, p0, Lcom/facebook/fds/FDSListCell;->A0B:Ljava/lang/Boolean;

    if-eqz v5, :cond_f

    iget-object v0, p0, Lcom/facebook/fds/FDSListCell;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_f

    const/16 v0, 0x9

    new-instance v1, LX/Dpo;

    invoke-direct {v1, p0, v0}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, v3, LX/KPD;->A0G:Z

    iput-boolean v8, v3, LX/KPD;->A0F:Z

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_17

    if-ne v1, v4, :cond_1a

    sget-object v1, LX/L52;->A03:LX/L52;

    :goto_a
    iput-object v1, v3, LX/KPD;->A05:LX/L52;

    iget-object v7, p0, Lcom/facebook/fds/FDSListCell;->A05:LX/1y3;

    if-eqz v7, :cond_12

    new-instance v1, LX/LsU;

    invoke-direct {v1, v7}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v1, v3, LX/KPD;->A06:LX/LsU;

    :cond_12
    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_16

    if-ne v1, v4, :cond_19

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    iput-object v1, v3, LX/KPD;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/facebook/fds/FDSListCell;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_15

    if-ne v1, v4, :cond_18

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_c
    iput-object v1, v3, LX/KPD;->A0D:Ljava/lang/Integer;

    iput-object v0, v3, LX/KPD;->A0E:Ljava/lang/String;

    if-nez v5, :cond_14

    move-object v1, v2

    :goto_d
    invoke-static {v3}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1T(LX/3E7;)V

    iget-object v0, p0, Lcom/facebook/fds/FDSListCell;->A06:LX/KQ1;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_13
    invoke-virtual {v3, v2}, LX/KPK;->A0N(LX/1Yw;)V

    iget-object v0, p0, Lcom/facebook/fds/FDSListCell;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, LX/MaY;

    invoke-direct {v0, p1, p0, v4}, LX/MaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_15
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_17
    sget-object v1, LX/L52;->A02:LX/L52;

    goto :goto_a

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
