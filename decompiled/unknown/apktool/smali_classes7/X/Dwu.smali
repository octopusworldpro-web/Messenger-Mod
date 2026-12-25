.class public final LX/Dwu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/Dwu;->$t:I

    iput-object p5, p0, LX/Dwu;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Dwu;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Dwu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Dwu;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/Dwu;->A05:Z

    iput-object p1, p0, LX/Dwu;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/Dwu;->$t:I

    if-eqz v0, :cond_3

    check-cast v8, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v4, v1}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v7

    sget-object v10, LX/Ftx;->A00:LX/Ftx;

    iget-object v6, v5, LX/Dwu;->A03:Ljava/lang/Object;

    check-cast v6, LX/EP7;

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v5, LX/Dwu;->A02:Ljava/lang/Object;

    invoke-static {v8, v3, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v5, LX/Dwu;->A01:Ljava/lang/Object;

    invoke-static {v8, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    :cond_0
    const/16 v0, 0x49

    new-instance v12, LX/Sjk;

    invoke-direct {v12, v0, v2, v3, v6}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v6, LX/EP7;->A02:Z

    iget-object v6, v5, LX/Dwu;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/Dwu;->A05:Z

    iget-object v0, v5, LX/Dwu;->A00:Ljava/lang/Object;

    new-instance v1, LX/Ge6;

    invoke-direct {v1, v0, v6, v4, v2}, LX/Ge6;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, -0x334dbb2b    # -9.346423E7f

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    const/16 v17, 0x6

    const/16 v18, 0x32d

    const/4 v9, 0x0

    const/16 v16, 0x6000

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-static/range {v7 .. v21}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_3
    invoke-static {v6, v8}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v1, 0x20

    new-instance v0, LX/Sgx;

    invoke-direct {v0, v3, v1}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    check-cast v6, LX/j4H;

    filled-new-array {v6, v0}, [LX/j4H;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v7, LX/cIW;

    invoke-direct {v7, v1, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    new-instance v15, LX/Sgy;

    invoke-direct {v15, v8, v3, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v5, LX/Dwu;->A04:Ljava/lang/String;

    iget-object v6, v5, LX/Dwu;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/Dwu;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-array v0, v2, [Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/jvm/functions/Function1;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x6a

    new-instance v0, LX/Shg;

    invoke-direct {v0, v3, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/VdO;

    iget-object v13, v5, LX/Dwu;->A03:Ljava/lang/Object;

    check-cast v13, LX/PTU;

    iget-boolean v0, v5, LX/Dwu;->A05:Z

    iget-object v7, v5, LX/Dwu;->A01:Ljava/lang/Object;

    check-cast v7, LX/4Xd;

    new-instance v9, LX/4Xn;

    move-object v11, v9

    move-object v12, v7

    move-object v14, v10

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/4Xn;-><init>(LX/4Xd;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/VdO;Z)V

    iget-object v3, v9, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x76

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput-object v0, v9, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v0, 0x7a

    new-instance v5, LX/Sgz;

    invoke-direct {v5, v3, v7, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v6, LX/Sh4;

    invoke-direct {v6, v9, v7, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v11, 0xd

    new-instance v3, LX/Vn2;

    invoke-direct/range {v3 .. v11}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v9, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x26

    new-instance v0, LX/PnR;

    invoke-direct {v0, v9, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v2}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    return-object v9
.end method
