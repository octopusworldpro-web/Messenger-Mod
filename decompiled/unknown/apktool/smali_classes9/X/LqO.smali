.class public abstract LX/LqO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CoplayDrawerUIUtils"

    invoke-static {v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/LqO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/2Kv;LX/Mmk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/0A3;)LX/2jD;
    .locals 11

    const/4 v10, 0x0

    move-object v8, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101eb001914a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mn4;->BiN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f14122e

    invoke-interface {p2}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn4;->BiN()Ljava/lang/String;

    move-result-object v3

    :cond_0
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    move-object v6, p0

    invoke-virtual {p0, v2, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141246

    invoke-virtual {p0, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, " "

    invoke-static {v1, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v5, LX/Bxu;

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, LX/Bxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x21

    invoke-virtual {v3, v5, v1, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p0, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, p1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/QnK;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/RQt;LX/Mmk;LX/LoU;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v1, p5

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x301d0

    invoke-static {v3, v12, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wy4;

    move-object/from16 v15, p4

    invoke-interface {v15}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mmw;->DJk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v1, v1, LX/LoU;->A09:LX/LZ3;

    iget-object v0, v1, LX/LZ3;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    move-object v9, v10

    :cond_3
    iget-object v7, v1, LX/LZ3;->A01:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, "FRIENDS_AND_MUTUAL_GAME_PLAYERS"

    :cond_4
    const-string v0, "gaming_user_picture"

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/dAO;->A04:LX/dAO;

    :goto_0
    invoke-interface {v15}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mn4;->CmT()LX/Mmw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mmw;->Dpm()LX/MlE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MlE;->ByT()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    invoke-interface {v15}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x7

    new-instance v11, LX/VSl;

    move-object/from16 v16, p3

    move-object v13, v11

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v12}, LX/Wy4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_7
    sget-object v5, LX/dAO;->A02:LX/dAO;

    goto :goto_0
.end method
