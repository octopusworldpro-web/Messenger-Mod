.class public final LX/GeG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isAlreadyJoined:Z

.field public final synthetic $isJoiningWaitlist:Z

.field public final synthetic $joinWaitlistLabel:Ljava/lang/String;

.field public final synthetic $joinedLabel:Ljava/lang/String;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Dwb;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    iput-object p2, p0, LX/GeG;->$joinedLabel:Ljava/lang/String;

    iput-object p3, p0, LX/GeG;->$joinWaitlistLabel:Ljava/lang/String;

    iput-object p1, p0, LX/GeG;->$interactionLogger:LX/Dwb;

    iput-object p4, p0, LX/GeG;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/GeG;->$isAlreadyJoined:Z

    iput-boolean p6, p0, LX/GeG;->$isJoiningWaitlist:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v4, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    iget-object v7, p0, LX/GeG;->$joinedLabel:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/GeG;->$interactionLogger:LX/Dwb;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/GeG;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, p0, LX/GeG;->$interactionLogger:LX/Dwb;

    iget-object v2, p0, LX/GeG;->$onClick:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    const/4 v0, 0x5

    invoke-static {v1, v3, v2, v0}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    iget-boolean v1, p0, LX/GeG;->$isAlreadyJoined:Z

    xor-int/lit8 v12, v1, 0x1

    iget-boolean v0, p0, LX/GeG;->$isJoiningWaitlist:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    :goto_1
    sget-object v6, LX/EF9;->A03:LX/EF9;

    const/16 v10, 0x30

    const v11, 0xf790

    const v9, 0x30180

    invoke-static/range {v4 .. v13}, LX/Dx4;->A04(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/GeG;->$joinWaitlistLabel:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
