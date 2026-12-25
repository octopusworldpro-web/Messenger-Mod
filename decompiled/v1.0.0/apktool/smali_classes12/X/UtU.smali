.class public final LX/UtU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/4eq;

.field public final synthetic A03:LX/TYy;

.field public final synthetic A04:LX/VYW;

.field public final synthetic A05:LX/6Xm;

.field public final synthetic A06:LX/TsS;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4eq;LX/TYy;LX/VYW;LX/6Xm;LX/TsS;Ljava/lang/String;II)V
    .locals 0

    iput-object p4, p0, LX/UtU;->A05:LX/6Xm;

    iput-object p3, p0, LX/UtU;->A04:LX/VYW;

    iput-object p2, p0, LX/UtU;->A03:LX/TYy;

    iput-object p5, p0, LX/UtU;->A06:LX/TsS;

    iput p7, p0, LX/UtU;->A00:I

    iput p8, p0, LX/UtU;->A01:I

    iput-object p1, p0, LX/UtU;->A02:LX/4eq;

    iput-object p6, p0, LX/UtU;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v7, v1, LX/UtU;->A05:LX/6Xm;

    if-eqz v7, :cond_6

    iget-object v2, v7, LX/6Xm;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v0, v7, LX/6Xm;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object v3, v7, LX/6Xm;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_6

    :cond_1
    iget-object v8, v1, LX/UtU;->A04:LX/VYW;

    instance-of v0, v8, LX/6Xu;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/UtU;->A03:LX/TYy;

    iget-object v7, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v9, v1, LX/UtU;->A06:LX/TsS;

    iget v11, v1, LX/UtU;->A00:I

    iget v12, v1, LX/UtU;->A01:I

    check-cast v8, LX/6Xu;

    const/4 v13, 0x0

    invoke-static {v13, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v7, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    if-ne v9, v0, :cond_4

    iget-object v14, v7, LX/Ub5;->A0L:LX/VaI;

    :goto_0
    iget-object v0, v8, LX/6Xu;->A04:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/39x;->A07:LX/39x;

    :goto_1
    sget-object v6, LX/2dM;->A17:LX/2dM;

    iget-object v5, v8, LX/6Xu;->A00:LX/4eq;

    iget-object v10, v8, LX/6Xu;->A09:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v3 .. v13}, LX/Ub5;->A04(LX/39x;LX/2lA;LX/4eq;LX/2dM;LX/Ub5;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    iget-object v0, v7, LX/Ub5;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    iget-object v4, v7, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Sfv;->A1a(LX/6Xl;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101e6009f2023L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2c053

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UWP;

    invoke-virtual {v1}, LX/UWP;->A01()V

    iget-object v0, v8, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v12, 0x11

    new-instance v11, LX/VUp;

    move-object v13, v9

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v11}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v3, LX/39x;->A08:LX/39x;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v14, v7, LX/Ub5;->A0M:LX/VaI;

    goto :goto_0

    :cond_5
    new-instance v3, LX/8xb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/9jX;->A0S:LX/9jX;

    iget-object v0, v7, LX/Ub5;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v4, v1}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/UZ3;->A05(Ljava/lang/String;)V

    new-instance v0, LX/TeY;

    invoke-direct {v0, v7, v8, v9, v14}, LX/TeY;-><init>(LX/Ub5;LX/6Xu;LX/TsS;LX/VaI;)V

    iput-object v0, v1, LX/UZ3;->A08:LX/U9m;

    iget-object v0, v7, LX/Ub5;->A01:LX/0Wk;

    invoke-virtual {v1, v0}, LX/UZ3;->A03(LX/0Wk;)V

    return-void

    :cond_6
    iget-object v0, v1, LX/UtU;->A03:LX/TYy;

    iget-object v2, v0, LX/TYy;->A07:LX/Ub5;

    iget-object v4, v1, LX/UtU;->A04:LX/VYW;

    iget-object v5, v1, LX/UtU;->A06:LX/TsS;

    iget-object v3, v1, LX/UtU;->A02:LX/4eq;

    iget-object v6, v1, LX/UtU;->A07:Ljava/lang/String;

    iget v7, v1, LX/UtU;->A00:I

    iget v8, v1, LX/UtU;->A01:I

    iget-boolean v9, v0, LX/TYy;->A0C:Z

    invoke-virtual/range {v2 .. v9}, LX/Ub5;->A08(LX/4eq;LX/VYW;LX/TsS;Ljava/lang/String;IIZ)V

    return-void
.end method
