.class public final LX/CNj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/DJq;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/DJq;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p4, p0, LX/CNj;->A03:Z

    iput-object p1, p0, LX/CNj;->A00:LX/1HM;

    iput-object p3, p0, LX/CNj;->A02:LX/DJq;

    iput-object p2, p0, LX/CNj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/CNj;->A02:LX/DJq;

    if-nez v6, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, LX/CNj;->A03:Z

    if-eqz v0, :cond_1

    sget-object v8, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, p0, LX/CNj;->A00:LX/1HM;

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    sget-object v8, LX/2LQ;->A07:LX/2LQ;

    goto :goto_1

    :cond_2
    iget-boolean v9, p0, LX/CNj;->A03:Z

    iget-object v4, p0, LX/CNj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/DJq;->A00:LX/BOW;

    instance-of v0, v1, LX/Ddf;

    if-eqz v0, :cond_3

    check-cast v1, LX/Ddf;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CGw;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CGw;->A01:LX/DJq;

    iput-object v1, v3, LX/CGw;->A02:LX/Ddf;

    iput-boolean v9, v3, LX/CGw;->A03:Z

    iput-object v4, v3, LX/CGw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/Dde;

    if-eqz v0, :cond_4

    check-cast v1, LX/Dde;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CGv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/CGv;->A01:LX/DJq;

    iput-object v1, v3, LX/CGv;->A02:LX/Dde;

    iput-boolean v9, v3, LX/CGv;->A03:Z

    iput-object v4, v3, LX/CGv;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/BLM;

    if-eqz v0, :cond_9

    iget-object v8, v6, LX/DJq;->A01:Ljava/lang/CharSequence;

    check-cast v1, LX/BLM;

    iget-object v7, v1, LX/BLM;->A00:LX/1pt;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v9, :cond_8

    iget-object v0, v1, LX/BLM;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_3
    if-nez v9, :cond_7

    iget-object v0, v1, LX/BLM;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_5
    :goto_4
    iget-object v1, v6, LX/DJq;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/DJq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/CPK;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CPK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v3, LX/CPK;->A07:Z

    iput-object v8, v3, LX/CPK;->A02:Ljava/lang/CharSequence;

    iput-object v5, v3, LX/CPK;->A04:Ljava/lang/Float;

    iput-object v2, v3, LX/CPK;->A03:Ljava/lang/Float;

    iput-object v1, v3, LX/CPK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/CPK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/CPK;->A00:LX/1pt;

    goto :goto_2

    :cond_6
    move-object v5, v2

    :cond_7
    iget-object v2, v1, LX/BLM;->A01:Ljava/lang/Float;

    goto :goto_4

    :cond_8
    iget-object v5, v1, LX/BLM;->A02:Ljava/lang/Float;

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/Ddc;

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/DJq;->A01:Ljava/lang/CharSequence;

    check-cast v1, LX/Ddc;

    iget-object v1, v1, LX/Ddc;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/DJq;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_a

    sget-object v0, LX/D9U;->A00:Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {v13, v4, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/CGt;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/CGt;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v3, LX/CGt;->A01:Ljava/lang/CharSequence;

    iput-object v1, v3, LX/CGt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/CGt;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/Ddd;

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/DJq;->A01:Ljava/lang/CharSequence;

    check-cast v1, LX/Ddd;

    iget v1, v1, LX/Ddd;->A00:F

    iget-object v0, v6, LX/DJq;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_c

    sget-object v0, LX/D9U;->A00:Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/CGu;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/CGu;->A02:Ljava/lang/CharSequence;

    iput v1, v3, LX/CGu;->A00:F

    iput-object v4, v3, LX/CGu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v3, LX/CGu;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
