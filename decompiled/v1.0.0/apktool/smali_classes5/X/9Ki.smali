.class public final LX/9Ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4xd;

.field public final A02:LX/4xd;

.field public final A03:LX/4xd;

.field public final A04:LX/Dqc;

.field public final A05:LX/BRF;

.field public final A06:LX/Dsm;

.field public final A07:LX/BRT;

.field public final A08:LX/9F0;

.field public final A09:LX/BVm;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/BRF;LX/Dsm;LX/BRT;LX/9F0;LX/BVm;ZZZ)V
    .locals 3

    const v0, 0x7f1a0102

    new-instance v2, LX/9EB;

    invoke-direct {v2, v0}, LX/9EB;-><init>(I)V

    const/high16 v0, 0x7f1a0000

    new-instance v1, LX/9EB;

    invoke-direct {v1, v0}, LX/9EB;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ki;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9Ki;->A06:LX/Dsm;

    iput-object p5, p0, LX/9Ki;->A07:LX/BRT;

    iput-object p6, p0, LX/9Ki;->A08:LX/9F0;

    iput-boolean p8, p0, LX/9Ki;->A0B:Z

    iput-boolean p9, p0, LX/9Ki;->A0A:Z

    iput-boolean p10, p0, LX/9Ki;->A0C:Z

    iput-object p7, p0, LX/9Ki;->A09:LX/BVm;

    iput-object p2, p0, LX/9Ki;->A01:LX/4xd;

    iput-object v2, p0, LX/9Ki;->A02:LX/4xd;

    iput-object v1, p0, LX/9Ki;->A03:LX/4xd;

    sget-object v0, LX/8uP;->A15:LX/8uP;

    iput-object v0, p0, LX/9Ki;->A04:LX/Dqc;

    iput-object p3, p0, LX/9Ki;->A05:LX/BRF;

    return-void
.end method

.method private final A00(LX/1HM;LX/2Dl;LX/Sa7;LX/VcI;Z)LX/2Ky;
    .locals 22

    move-object/from16 v6, p3

    invoke-interface {v6}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_0

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, LX/Sa7;->DMT()LX/2px;

    move-result-object v2

    const-string/jumbo v1, "send_state_text_decorator_key"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, p0

    iget-object v4, v8, LX/9Ki;->A07:LX/BRT;

    instance-of v0, v4, LX/9gV;

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    if-eqz v0, :cond_1

    check-cast v4, LX/9gV;

    const/16 v17, 0x4

    new-instance v2, LX/fF7;

    move-object/from16 v16, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/fF7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/BrQ;

    invoke-direct {v1, v0, v7, v6, v8}, LX/BrQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NTJ;

    invoke-direct {v0, v4, v2, v1}, LX/NTJ;-><init>(LX/9gV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-static {v0, v5}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v11, 0x0

    const-class v19, LX/1Us;

    sget-object v16, LX/2Kz;->A02:LX/2Kz;

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    invoke-direct/range {v9 .. v21}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v9

    :cond_1
    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v0, v8, LX/9Ki;->A0B:Z

    invoke-interface {v4, v1, v6, v9, v0}, LX/BRT;->BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v7, v6, v8, v0}, LX/9Ki;->A01(LX/2Dl;LX/Sa7;LX/9Ki;Ljava/lang/CharSequence;)LX/9h4;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v15, LX/2LQ;->A0C:LX/2LQ;

    goto :goto_0
.end method

.method public static final A01(LX/2Dl;LX/Sa7;LX/9Ki;Ljava/lang/CharSequence;)LX/9h4;
    .locals 12

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v10

    iget-boolean v11, p2, LX/9Ki;->A0A:Z

    invoke-interface {p1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v2

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v8

    iget-object v1, p2, LX/9Ki;->A09:LX/BVm;

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p2, LX/9Ki;->A01:LX/4xd;

    invoke-virtual {p0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v5

    iget-object v0, p2, LX/9Ki;->A02:LX/4xd;

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v6

    iget-object v0, p2, LX/9Ki;->A03:LX/4xd;

    invoke-interface {v0, v1}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v7

    new-instance v1, LX/9h4;

    move-object v3, p3

    invoke-direct/range {v1 .. v11}, LX/9h4;-><init>(LX/2px;Ljava/lang/CharSequence;IIIIJZZ)V

    return-object v1
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    move-object v9, p2

    invoke-static {p2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    move-object v8, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    move-object/from16 v11, p4

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    iget-object v0, p0, LX/9Ki;->A05:LX/BRF;

    move/from16 v1, p6

    invoke-interface {v0, v11, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v11}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v10

    iget-object v3, p0, LX/9Ki;->A08:LX/9F0;

    invoke-virtual {v3, v10}, LX/9F0;->A03(LX/Sa7;)Z

    const/4 v4, 0x1

    invoke-interface {v10}, LX/Sa7;->DMT()LX/2px;

    move-result-object v2

    sget-object v1, LX/2px;->A04:LX/2px;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/2px;->A03:LX/2px;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/9Ki;->A06:LX/Dsm;

    invoke-interface {v0, v10}, LX/Dsm;->ER7(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/Sa7;->EO6()Z

    move-result v2

    invoke-interface {v11}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v0

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/9Ki;->A0C:Z

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/9Ki;->A0B:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3, v10}, LX/9F0;->A03(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/9Ki;->A07:LX/BRT;

    invoke-virtual {p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v1, v0, v10, v11, v2}, LX/BRT;->BiG(Landroid/content/res/Resources;LX/Sa7;LX/VcI;Z)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    :goto_0
    invoke-direct/range {v7 .. v12}, LX/9Ki;->A00(LX/1HM;LX/2Dl;LX/Sa7;LX/VcI;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, v10

    move-object v9, v11

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/9Ki;->A00(LX/1HM;LX/2Dl;LX/Sa7;LX/VcI;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/6uZ;->A00:LX/6uZ;

    invoke-interface {v10, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v3

    check-cast v3, LX/6ua;

    invoke-interface {v10}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    invoke-interface {v10}, LX/Sa7;->DMT()LX/2px;

    move-result-object v2

    if-ne v2, v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/9Ki;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/A6p;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_8

    if-eq v0, v6, :cond_7

    if-eq v0, v5, :cond_7

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/6ua;->A01:Z

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/6ua;->A00:Z

    :goto_2
    if-ne v0, v4, :cond_2

    :cond_9
    const/4 v12, 0x1

    goto :goto_0
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9Ki;->A04:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9Ki;->A04:LX/Dqc;

    return-object v0
.end method
