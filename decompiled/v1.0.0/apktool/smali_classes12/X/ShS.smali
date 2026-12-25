.class public final LX/ShS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/ShS;->$t:I

    iput-object p1, p0, LX/ShS;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/ShS;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/ShS;)Ljava/lang/Boolean;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/UN1;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Xv;

    iget-object v2, v3, LX/5Xv;->A03:LX/5VG;

    iget-object v1, v3, LX/5Xv;->A02:LX/4KX;

    invoke-virtual {p0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/5Xv;->A0B(Landroid/view/View;LX/5Xv;LX/4KX;LX/5VG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/ShS;

    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/9nc;

    invoke-static {v1}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v2, v0, LX/UQQ;->A02:LX/TsS;

    iget-object v0, v1, LX/9nc;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SwP;

    iget-object p0, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast p0, LX/VZX;

    const/4 v1, 0x0

    iget-object v0, v6, LX/SwP;->A01:LX/VZX;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v1, v6, LX/SwP;->A01:LX/VZX;

    :cond_0
    if-eqz p0, :cond_1

    if-eq v0, p0, :cond_1

    iget-object v5, v6, LX/SwP;->A02:LX/UlS;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/UlS;->A02:Ljava/lang/Long;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/UlS;->A01:LX/TsS;

    if-ne v0, v2, :cond_1

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    iget-wide v0, v6, LX/SwP;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v5, LX/UlS;->A01:LX/TsS;

    iget v1, v5, LX/UlS;->A00:I

    new-instance v0, LX/UlS;

    invoke-direct {v0, v2, v3, v1}, LX/UlS;-><init>(LX/TsS;Ljava/lang/Long;I)V

    invoke-interface {p0, v0}, LX/VZX;->Fyb(LX/VcQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/SwP;->A03:Z

    iput-object p0, v6, LX/SwP;->A01:LX/VZX;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/ShS;

    iget-object v5, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v5, LX/5Xv;

    iget-object v6, v5, LX/5Xv;->A03:LX/5VG;

    iget-object v7, v5, LX/5Xv;->A06:LX/2l9;

    iget-object v4, v5, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/5Xv;->A02:LX/4KX;

    iget-object v0, v5, LX/5Xv;->A04:LX/4Jp;

    const/4 p0, 0x0

    iget-object v3, v5, LX/5Xv;->A05:LX/2rP;

    iput-object v3, v7, LX/2l9;->A02:LX/2rP;

    invoke-virtual {v6}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v7, LX/2l9;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/2l9;->A05:Z

    invoke-virtual {v6}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v7, LX/2l9;->A03:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, LX/39x;->A06:LX/39x;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static/range {v4 .. v9}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {v1, v6}, LX/4KX;->FDR(LX/5VG;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1, v6}, LX/4KX;->EsM(LX/5VG;)V

    goto :goto_3

    :cond_3
    iget-boolean v0, v5, LX/5Xv;->A08:Z

    invoke-static {v5, v6, v0}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    move-object v0, p0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v6, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_6

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_4
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/ShS;

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Xv;

    iget-object v5, v4, LX/5Xv;->A03:LX/5VG;

    iget-object v6, v4, LX/5Xv;->A06:LX/2l9;

    iget-object v2, v4, LX/5Xv;->A02:LX/4KX;

    const/4 p0, 0x0

    iget-object v3, v4, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v4, LX/5Xv;->A08:Z

    iget-object v0, v4, LX/5Xv;->A05:LX/2rP;

    iput-object v0, v6, LX/2l9;->A02:LX/2rP;

    invoke-virtual {v5}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v6, LX/2l9;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/2l9;->A05:Z

    invoke-virtual {v5}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, LX/4KX;->EsM(LX/5VG;)V

    :cond_0
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v5, v1}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static/range {v3 .. v8}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, p0

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/ShS;

    iget-object v3, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/5Xv;

    iget-object v2, v3, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/5Xv;->A03:LX/5VG;

    iget-object v5, v3, LX/5Xv;->A06:LX/2l9;

    iget-object v1, v3, LX/5Xv;->A02:LX/4KX;

    const/4 p0, 0x0

    iget-object v0, v3, LX/5Xv;->A05:LX/2rP;

    iput-object v0, v5, LX/2l9;->A02:LX/2rP;

    invoke-virtual {v4}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/2l9;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/2l9;->A05:Z

    invoke-virtual {v4}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/2l9;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/4KX;->EsM(LX/5VG;)V

    :cond_0
    sget-object v6, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/5Xv;->A06(LX/5Xv;LX/5VG;)LX/39x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-static/range {v2 .. v7}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, p0

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/ShS;

    check-cast p1, LX/1WZ;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/9Wn;

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object p0

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v6

    iget-boolean v0, v3, LX/9Wn;->A04:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/9Wn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/Tqw;->A04:LX/Tqw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    neg-float v1, v2

    cmpl-float v0, v9, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v8, v1

    if-ltz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    cmpg-float v0, v8, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v7, :cond_4

    if-eqz v2, :cond_4

    sget-object v1, LX/Tqw;->A03:LX/Tqw;

    :goto_1
    invoke-static {v6, v4}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/9Wn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    :cond_6
    sget-object v1, LX/Tqw;->A02:LX/Tqw;

    goto :goto_1
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v0, LX/ShS;

    check-cast v8, LX/2LA;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v7, LX/1Yw;

    iget-object v3, v0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/8hF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    iget-object v2, v3, LX/8hF;->A05:LX/8gf;

    iget-object v15, v2, LX/8gf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v2, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v2, LX/8gf;->A01:I

    iget-boolean v0, v3, LX/8hF;->A09:Z

    const v13, -0x3f5147ae    # -5.46f

    if-eqz v0, :cond_0

    const v13, 0x40aeb852    # 5.46f

    :cond_0
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    xor-int/lit8 v16, v0, 0x1

    iget-boolean v12, v3, LX/8hF;->A0A:Z

    iget-object v11, v3, LX/8hF;->A01:LX/1We;

    iget-object v10, v3, LX/8hF;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v3, LX/8hF;->A0B:Z

    iget-boolean v5, v2, LX/8gf;->A06:Z

    iget v4, v2, LX/8gf;->A00:F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, -0x3f600000    # -5.0f

    const/4 v2, 0x1

    invoke-static {v15, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8hI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/8hI;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/8hI;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v9, v1, LX/8hI;->A09:Z

    iput-object v0, v1, LX/8hI;->A07:Ljava/lang/Integer;

    iput v13, v1, LX/8hI;->A02:F

    move-object/from16 v0, v17

    iput-object v0, v1, LX/8hI;->A06:Ljava/lang/Integer;

    iput v3, v1, LX/8hI;->A00:F

    iput-boolean v12, v1, LX/8hI;->A0A:Z

    iput-object v11, v1, LX/8hI;->A04:LX/1We;

    iput-object v10, v1, LX/8hI;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v1, LX/8hI;->A0B:Z

    iput-boolean v2, v1, LX/8hI;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/8hI;->A0C:Z

    iput-boolean v6, v1, LX/8hI;->A0F:Z

    iput-boolean v2, v1, LX/8hI;->A0G:Z

    iput-boolean v5, v1, LX/8hI;->A0D:Z

    iput v4, v1, LX/8hI;->A01:F

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-instance v1, LX/2Ky;

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 p1, v9

    move-object v10, v7

    move-object v9, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v8, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v8, v2, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/ShS;

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2, v4}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v1, LX/9EZ;->A0C:LX/9EZ;

    const-string v0, "feature"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v1, 0x12

    const-string v0, "stage"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "tap_in_thread"

    const-string v0, "extra"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/ShS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v5, LX/5Xv;

    iget-object v6, v5, LX/5Xv;->A03:LX/5VG;

    iget-object v7, v5, LX/5Xv;->A06:LX/2l9;

    iget-object v3, v5, LX/5Xv;->A04:LX/4Jp;

    iget-object v4, v5, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/5Xv;->A02:LX/4KX;

    iget-object v0, v5, LX/5Xv;->A05:LX/2rP;

    iput-object v0, v7, LX/2l9;->A02:LX/2rP;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/2l9;->A04:Z

    iput-boolean v0, v7, LX/2l9;->A05:Z

    invoke-virtual {v6}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/2l9;->A03:Ljava/lang/Long;

    const v0, 0x2c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SpW;

    invoke-virtual {v1}, LX/SpW;->A01()V

    iget-object v0, v6, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-interface {v3, v6, v0, v1}, LX/4Jp;->FNi(LX/4KQ;J)V

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/5Xv;->A08:Z

    invoke-static {v5, v6, v0}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static/range {v4 .. v9}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/5Xv;->A08:Z

    invoke-static {v5, v6, v0}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static/range {v4 .. v9}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, LX/4KX;->EsM(LX/5VG;)V

    :cond_4
    invoke-virtual {v1}, LX/SpW;->A00()V

    goto :goto_1

    :cond_5
    move-object v0, v9

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Ww;

    iget v0, v2, LX/9Ww;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Skg;

    invoke-direct {v4, v3, v2, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/1TG;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/9li;

    iget v0, v4, LX/9li;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/9lk;->A00:LX/9lk;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-boolean v0, v4, LX/9li;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v4, LX/9li;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v4, LX/9li;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v4, LX/9li;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Sgw;

    invoke-direct {v0, v4, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget v0, v4, LX/9li;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/9lm;->A00:LX/9lm;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v2, v3, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v2, v4, LX/9li;->A03:Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/9ln;->A00:LX/9ln;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget v0, v4, LX/9li;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/9lo;->A00:LX/9lo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/1TG;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4Q;)V

    iget-object v1, v4, LX/9li;->A04:LX/1We;

    sget-object v0, LX/9lp;->A00:LX/9lp;

    invoke-static {v1, p1, v3, v0}, LX/2Lh;->A03(LX/1We;LX/1TG;Ljava/lang/Object;LX/j4Q;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, LX/c9n;

    invoke-interface {v0, p1}, LX/c9n;->Fs9(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, LX/3An;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/5Xv;

    iget-object v3, v4, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/5Xv;->A01:LX/2Et;

    invoke-virtual {v2, v3, p1}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    iget-object v5, v4, LX/5Xv;->A03:LX/5VG;

    iget-object v6, v4, LX/5Xv;->A06:LX/2l9;

    iget-boolean v0, v4, LX/5Xv;->A08:Z

    iget-boolean v1, v4, LX/5Xv;->A07:Z

    invoke-virtual {v2, v3, v5}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    invoke-static {v4, v5, v0}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    if-nez v0, :cond_8

    const-string v8, "POG_CALL_SUGGESTION_BADGE"

    :cond_6
    :goto_3
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :pswitch_6
    check-cast p1, LX/X1X;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, LX/X1X;->A00()Lcom/facebook/ui/emoji/model/Emoji;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/fag;

    sget-object v0, LX/TuW;->A02:LX/TuW;

    invoke-static {v0, v1}, LX/UTG;->A00(LX/TuW;LX/fag;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/16 v0, 0x15b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to join daily game challenge; navigating anyway"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/9iY;

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v0, LX/BQI;

    invoke-static {v1, v0}, LX/9iY;->A02(LX/9iY;LX/BQI;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/XO4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4uo;

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/X3k;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1TG;->A01:Z

    iget-object v2, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v2, LX/8dq;

    iget-object v0, v2, LX/8dq;->A00:LX/1HM;

    iget-object v1, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v4, LX/Sh7;

    invoke-direct {v4, v1, v2, v0}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/1TG;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/78O;

    iget-object v2, v1, LX/78O;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/78O;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v1, LX/78O;->A01:LX/0Wk;

    iget-object v5, v1, LX/78O;->A04:LX/Dvd;

    iget-object v6, v1, LX/78O;->A06:LX/7yR;

    iget-boolean v0, v1, LX/78O;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v1, LX/78O;->A00:Landroid/view/View$OnClickListener;

    iget-object v9, v1, LX/78O;->A07:LX/Bib;

    iget-object v10, v1, LX/78O;->A05:LX/BtB;

    iget-object v11, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v11, LX/Bur;

    const/16 v0, 0x9

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Skg;

    invoke-direct {v4, v11, v1, v0}, LX/Skg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    invoke-virtual {p1, v4, v5}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9np;

    iget-object v0, v0, LX/9np;->A00:LX/8n2;

    iget-object v0, v0, LX/8n2;->A00:LX/Vc3;

    invoke-interface {v0}, LX/Vc3;->Fq0()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9np;

    iget-object v0, v0, LX/9np;->A00:LX/8n2;

    iget-object v0, v0, LX/8n2;->A00:LX/Vc3;

    invoke-interface {v0}, LX/Vc3;->FHG()V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/7Va;

    iget-object v2, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-wide v0, v2, LX/5fF;->element:J

    invoke-static {v3, v0, v1}, LX/7Va;->A0F(LX/7Va;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v2, LX/5fF;->element:J

    const/4 v0, 0x3

    invoke-static {v3, v0, v1, v2}, LX/7Va;->A05(LX/7Va;IJ)V

    goto/16 :goto_1

    :pswitch_e
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v1, LX/AEf;

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/AEf;

    invoke-interface {p1, v1, v0}, LX/Vdi;->EvE(LX/AEf;LX/AEf;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, Lcom/facebook/ui/emoji/model/Emoji;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v1, LX/fag;

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/94p;

    iget-object v0, v0, LX/94p;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->BHS(Lcom/facebook/ui/emoji/model/Emoji;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/ui/emoji/model/Emoji;)Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeStartComposerEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/Tqw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9Wm;

    invoke-static {v0, p1}, LX/9Wm;->A06(LX/9Wm;LX/Tqw;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Wm;

    sget-object v0, LX/Tqw;->A03:LX/Tqw;

    invoke-static {v1, v0}, LX/9Wm;->A06(LX/9Wm;LX/Tqw;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/9zU;

    iget-object v3, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    invoke-virtual {v0}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    invoke-virtual {v0}, LX/Lod;->A02()LX/0TE;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, v4, LX/9zU;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_9

    const v0, 0x7f1402ca

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v2, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_9
    const v1, 0x7f14257a

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_13
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/9Wn;

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/9Wn;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    sget-object v0, LX/Tqw;->A04:LX/Tqw;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v4, LX/9Wn;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v1, LX/9Wa;

    iget-object v0, v1, LX/9Wa;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/9Wa;->A02:LX/3E7;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v2, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0Y:LX/9E1;

    goto :goto_6

    :pswitch_16
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0a:LX/9E1;

    goto :goto_6

    :pswitch_17
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/9E1;->A0q:LX/9E1;

    :goto_6
    iget-object v3, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v3, LX/As9;

    iget-object v0, v3, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_c
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaK;

    iget-object v1, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v1, LX/BaK;

    iget-object v0, v3, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    filled-new-array {v2, v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v4, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v4, LX/9c6;

    iget-object v3, v4, LX/9c6;->A01:LX/BU9;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/9c6;->A04:LX/VcI;

    invoke-interface {v3, v2, v1, v0}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {p1}, LX/Sfu;->A0N(Ljava/lang/Object;)LX/1Y7;

    move-result-object v1

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9hs;

    iget-object v5, v0, LX/9hs;->A03:LX/9MW;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v4, LX/VcI;

    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v5, LX/9MW;->A07:LX/BU9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v5, LX/9MW;->A04:Landroid/content/Context;

    invoke-interface {v1, v0, v3, v4}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ShS;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/PNV;

    invoke-direct {v1, v2, v0}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p1, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {p0}, LX/ShS;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1c
    invoke-static {p0}, LX/ShS;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1d
    invoke-static {p0, p1}, LX/ShS;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1e
    invoke-static {p0}, LX/ShS;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1f
    invoke-static {p0}, LX/ShS;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_20
    invoke-static {p0, p1}, LX/ShS;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_21
    invoke-static {p0, p1}, LX/ShS;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_22
    invoke-static {p1, p0}, LX/ShS;->A00(Ljava/lang/Object;LX/ShS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_23
    invoke-static {p1, p0}, LX/ShS;->A00(Ljava/lang/Object;LX/ShS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_24
    invoke-static {p1, p0}, LX/ShS;->A00(Ljava/lang/Object;LX/ShS;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_25
    check-cast p1, LX/929;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/92A;

    invoke-virtual {v0}, LX/92A;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v1, v3}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/929;->A00(Lcom/google/common/collect/ImmutableList;)V

    return-object p1

    :pswitch_26
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v4, LX/9MW;

    iget-object v3, p1, LX/1WZ;->A00:Landroid/view/MotionEvent;

    if-nez v3, :cond_10

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    :cond_10
    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9c6;

    iget-object v2, v0, LX/9c6;->A04:LX/VcI;

    iget-object v1, p1, LX/1WZ;->A01:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v1

    :cond_11
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/9MW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_27
    check-cast p1, LX/1Y2;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v4, LX/9MW;

    invoke-virtual {p1}, LX/1Y2;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9c6;

    iget-object v2, v0, LX/9c6;->A04:LX/VcI;

    invoke-virtual {p1}, LX/1Y2;->A01()Landroid/view/View;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/9MW;->A09:Z

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    iput-object v2, v4, LX/9MW;->A01:LX/VcI;

    iput-object v1, v4, LX/9MW;->A00:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v5, v4, LX/9MW;->A03:Z

    :cond_13
    iget-object v0, v4, LX/9MW;->A05:Landroid/view/GestureDetector;

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    invoke-static {v4}, LX/9MW;->A00(LX/9MW;)V

    :cond_14
    iget-boolean v0, v4, LX/9MW;->A08:Z

    goto :goto_8

    :pswitch_28
    check-cast p1, LX/1WZ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShS;->A01:Ljava/lang/Object;

    check-cast v0, LX/9hs;

    iget-object v6, v0, LX/9hs;->A03:LX/9MW;

    const/4 v0, 0x0

    if-eqz v6, :cond_15

    invoke-virtual {p1}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v4, p0, LX/ShS;->A00:Ljava/lang/Object;

    check-cast v4, LX/VcI;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v5, v3, v4, v1}, LX/9MW;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/VcI;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v2, :cond_15

    const/4 v0, 0x1

    :cond_15
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1d
        :pswitch_3
        :pswitch_4
        :pswitch_1b
        :pswitch_22
        :pswitch_0
        :pswitch_5
        :pswitch_1c
        :pswitch_23
        :pswitch_0
        :pswitch_1e
        :pswitch_24
        :pswitch_6
        :pswitch_7
        :pswitch_1f
        :pswitch_20
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_21
        :pswitch_14
        :pswitch_25
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_26
        :pswitch_27
        :pswitch_18
        :pswitch_28
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
