.class public final LX/SjG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:LX/4s1;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/9cM;

.field public final A05:LX/BOX;

.field public final A06:LX/Sa7;

.field public final A07:LX/Vd4;

.field public final A08:LX/8ud;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/Set;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    new-instance v0, LX/4s1;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4s1;-><init>(DD)V

    sput-object v0, LX/SjG;->A0H:LX/4s1;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9cM;LX/BOX;LX/Sa7;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIIZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput p10, p0, LX/SjG;->A00:I

    iput p11, p0, LX/SjG;->A01:I

    iput p12, p0, LX/SjG;->A02:I

    iput-object p9, p0, LX/SjG;->A0B:Ljava/util/Set;

    iput-boolean p13, p0, LX/SjG;->A0E:Z

    iput-boolean p14, p0, LX/SjG;->A0F:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/SjG;->A0C:Z

    iput-object p8, p0, LX/SjG;->A0A:Ljava/util/List;

    iput-object p7, p0, LX/SjG;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/SjG;->A06:LX/Sa7;

    iput-object p5, p0, LX/SjG;->A07:LX/Vd4;

    iput-object p6, p0, LX/SjG;->A08:LX/8ud;

    iput-object p2, p0, LX/SjG;->A04:LX/9cM;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/SjG;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/SjG;->A0D:Z

    iput-object p3, p0, LX/SjG;->A05:LX/BOX;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/9cM;LX/Sa7;LX/SjG;LX/Prv;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;I)V
    .locals 17

    const v0, 0x2c129

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    move-object/from16 v4, p13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v1, p14

    if-eq v1, v0, :cond_2

    const-string v3, ""

    const/16 p3, 0x0

    if-ne v1, v2, :cond_1

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v3}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/Tyz;

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v0

    move-object/from16 p4, v14

    move-object/from16 p6, v15

    move-object/from16 p7, v16

    invoke-static/range {p0 .. p7}, LX/SjG;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Vd4;LX/Tyz;LX/8ud;Ljava/lang/String;)V

    if-eqz v10, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p5, "long_tap"

    iget-object v1, v13, LX/Prv;->A02:Ljava/util/Set;

    move-object/from16 p1, v10

    move-object/from16 p4, v11

    move-object/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/SjG;->A08(LX/9cM;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Sa7;Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    :goto_1
    const/16 v0, 0x3d

    invoke-static {v9, v2, v0}, LX/SiA;->A00(LX/2Zw;II)V

    return-void

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual {v13, v0}, LX/Prv;->A00(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object p3

    goto :goto_0

    :cond_2
    if-eqz p6, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, v13, LX/Prv;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v5, LX/V01;

    move-object/from16 v8, p2

    move-object/from16 v12, p8

    invoke-direct/range {v5 .. v16}, LX/V01;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;LX/9cM;LX/Sa7;LX/SjG;LX/Prv;LX/Vd4;LX/8ud;Ljava/lang/String;)V

    new-instance v0, LX/V02;

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    invoke-direct {v0, v3, v4}, LX/V02;-><init>(LX/2Zw;LX/2Zw;)V

    invoke-virtual {v10, v5, v0, v1}, LX/9cM;->A01(LX/YeB;LX/YeC;Ljava/util/Set;)V

    goto :goto_1
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/2Zw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Vd4;LX/Tyz;LX/8ud;Ljava/lang/String;)V
    .locals 8

    iget-object v5, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    if-nez p3, :cond_5

    const-string v3, "REACTION_SELECTED"

    sget-wide v0, LX/Tyz;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_0

    iget-object v2, p5, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p6, LX/8ud;->A09:LX/BUA;

    invoke-static {p6}, LX/8ud;->A00(LX/8ud;)LX/A5S;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/BUA;->Fv3(Lcom/facebook/auth/usersession/FbUserSession;LX/A5S;)V

    :cond_1
    invoke-interface {p4, p2, p7}, LX/Vd4;->GF3(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-wide v1, LX/Tyz;->A02:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    iget-object v0, p5, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2, v3, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-wide v1, LX/Tyz;->A02:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_3

    iget-object v0, p5, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    sput-wide v6, LX/Tyz;->A02:J

    :cond_3
    return-void

    :cond_4
    if-nez p3, :cond_5

    const/4 v1, -0x1

    const/16 v0, 0x3d

    invoke-static {p1, v1, v0}, LX/SiA;->A00(LX/2Zw;II)V

    return-void

    :cond_5
    const-string v3, "REACTION_REMOVED"

    sget-wide v0, LX/Tyz;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_6

    iget-object v2, p5, LX/Tyz;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v5, p3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {p4, p7, v5}, LX/Vd4;->G6Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A08(LX/9cM;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Lcom/facebook/xapp/messaging/reactions/model/Reaction;LX/Sa7;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    if-eqz p2, :cond_0

    move-object p1, p2

    :cond_0
    iget-object v2, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {p2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p5}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0, v1}, LX/BrT;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/BrT;

    move-result-object v0

    iget-object v3, v0, LX/BrT;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/BrT;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/BrT;->A02:Ljava/util/Map;

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/9cM;->A02(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A09(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_0

    const/16 v0, 0x17

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v4, 0x2

    new-array v2, v4, [I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    int-to-float v9, v1

    aget v1, v2, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    add-int/2addr v1, v0

    int-to-float v10, v1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDownTime()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return v8

    :cond_1
    return v11
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x104d29f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v4, 0x29

    new-instance v3, LX/Mr6;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v4}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x104d29e

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x1ba

    invoke-static {v2, v4, v3}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v60
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x104d29d

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x4da

    invoke-static {v2, v4, v3}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v61
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x104d29c

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v30, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v4, LX/VNo;

    move-object/from16 v3, v31

    invoke-direct {v4, v3, v1, v5}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v6}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x104d29b

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v1, LX/SjG;->A04:LX/9cM;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v3, LX/Mr6;

    invoke-direct {v3, v1, v4}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x104d29a

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v4, v1, LX/SjG;->A0B:Ljava/util/Set;

    iget-object v3, v1, LX/SjG;->A06:LX/Sa7;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/SOk;

    invoke-direct {v3, v1, v4}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/Prv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x104d299

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, v27

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v5, LX/VQI;

    move-object/from16 v4, v31

    invoke-direct {v5, v6, v4, v1, v3}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x104d298

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v3, v1, LX/SjG;->A05:LX/BOX;

    move-object/from16 v26, v3

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x104

    new-instance v3, LX/DwB;

    invoke-direct {v3, v1, v4}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v65
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x104d297

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    invoke-static/range {v60 .. v60}, LX/Baf;->A00(LX/2Zw;)I

    move-result v10

    const/16 v9, 0x50

    if-eqz v65, :cond_0

    const/16 v9, 0x19

    :cond_0
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v8

    new-array v7, v8, [LX/1XH;

    sget-object v3, LX/SjG;->A0H:LX/4s1;

    iget-wide v5, v3, LX/4s1;->A01:D

    iget-wide v3, v3, LX/4s1;->A00:D

    new-instance v13, LX/2mi;

    invoke-direct {v13, v5, v6, v3, v4}, LX/2mi;-><init>(DD)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v14

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v14, :cond_3

    move-object/from16 v3, v29

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/1XH;->A04:LX/2mj;

    invoke-static {v3, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v6

    sget-object v5, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v6, v5}, LX/2mk;->A04(LX/4JP;)V

    iput-object v13, v6, LX/3GI;->A02:LX/4E8;

    const/4 v4, 0x0

    if-lez v12, :cond_1

    invoke-virtual {v6, v4}, LX/2mk;->A01(F)V

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "REACTION_TRANSITION_KEY_SELECTED_BG_"

    invoke-static {v3, v12}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v3, v4}, LX/2mk;->A01(F)V

    invoke-virtual {v3, v4}, LX/2mk;->A02(F)V

    sget-object v4, LX/1XH;->A02:LX/4E8;

    invoke-virtual {v3, v4}, LX/2mk;->A03(LX/4E8;)V

    filled-new-array {v6, v3}, [LX/2mk;

    move-result-object v3

    invoke-static {v3, v9}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v6

    :cond_2
    aput-object v6, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    if-ltz v10, :cond_4

    if-ge v10, v8, :cond_4

    aget-object v4, v7, v10

    aget-object v3, v7, v0

    aput-object v3, v7, v10

    aput-object v4, v7, v0

    :cond_4
    sget-object v3, LX/1XH;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1XH;

    invoke-static {v3, v9}, LX/1XH;->A02([LX/1XH;I)LX/1XN;

    move-result-object v3

    invoke-static {v2, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v26, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x1010271000125fbL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const v7, 0x7f1a000c

    move/from16 v3, v30

    if-eq v4, v3, :cond_6

    :cond_5
    const/high16 v7, 0x7f1a0000

    :cond_6
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    const v4, 0x7f1a000b

    invoke-static {v6, v3, v4}, LX/Sfy;->A0Q(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v5

    move/from16 v4, v30

    invoke-static {v5, v4}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v6, v7}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v4

    const/16 v25, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    const/16 v24, 0x44b5

    invoke-static/range {v24 .. v24}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v23

    const/16 v64, 0x9

    new-instance v22, LX/Sj3;

    move-object/from16 v56, v22

    move-object/from16 v57, v28

    move-object/from16 v58, v2

    move-object/from16 v59, v31

    move-object/from16 v62, v1

    move-object/from16 v63, v27

    invoke-direct/range {v56 .. v64}, LX/Sj3;-><init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/SjG;LX/Prv;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v21

    iget v4, v1, LX/SjG;->A00:I

    move/from16 v62, v4

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    move/from16 v4, v30

    invoke-static {v3, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    const v4, 0x7f144df2

    invoke-static {v5, v2, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1a003c

    invoke-static {v5, v2, v4}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v9

    const v4, 0x7f1a0053

    invoke-static {v2, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v2}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v7, v8}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v5

    const v4, 0x7f1a008c

    invoke-static {v2, v4}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-boolean v4, v1, LX/SjG;->A0D:Z

    xor-int/lit8 v5, v4, 0x1

    const/16 v18, 0x8

    new-instance v4, LX/Sj3;

    move-object v10, v4

    move-object/from16 v11, v28

    move-object v12, v2

    move-object/from16 v13, v60

    move-object/from16 v14, v31

    move-object/from16 v15, v61

    move-object/from16 v16, v1

    move-object/from16 v17, v27

    invoke-direct/range {v10 .. v18}, LX/Sj3;-><init>(Landroid/graphics/drawable/Drawable;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/SjG;LX/Prv;I)V

    invoke-static {v7, v4, v5}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const-string v4, "REACTIONS_BAR_VIEW_TAG"

    invoke-static {v3, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x3b

    new-instance v4, LX/Sji;

    invoke-direct {v4, v2, v1, v5}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v19

    const/4 v4, 0x0

    :goto_1
    const/16 v59, 0x0

    move/from16 v5, v19

    if-ge v4, v5, :cond_e

    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-virtual/range {v60 .. v60}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v49, 0x0

    if-ne v4, v5, :cond_7

    const/16 v49, 0x1

    :cond_7
    move-object/from16 v5, v27

    invoke-virtual {v5, v12}, LX/Prv;->A00(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v5, :cond_8

    const/16 v18, 0x1

    :cond_8
    invoke-virtual/range {v61 .. v61}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v49, :cond_9

    const/high16 v7, 0x3fc00000    # 1.5f

    :cond_9
    const/4 v15, 0x0

    if-eqz v5, :cond_d

    move-object v5, v15

    :goto_2
    sget-object v8, LX/2mj;->A03:LX/2mj;

    invoke-static {v6, v3, v8, v5}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static/range {v24 .. v24}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4t7;

    const/high16 v5, 0x7f1a0000

    if-nez v4, :cond_c

    const v8, 0x7f1a0019

    invoke-static {v6, v8}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v8

    :goto_3
    invoke-static {v6, v5}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v13

    invoke-static {v6, v5}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v10

    new-instance v16, LX/1Z2;

    move-object/from16 v5, v16

    invoke-direct {v5, v10, v11}, LX/1Z2;-><init>(J)V

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v8, v9}, LX/1Z2;-><init>(J)V

    new-instance v5, LX/1Z2;

    invoke-direct {v5, v13, v14}, LX/1Z2;-><init>(J)V

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v16

    move-object/from16 v54, v10

    move-object/from16 v55, v15

    move-object/from16 v56, v5

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    invoke-static/range {v50 .. v59}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    iget-object v5, v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v7, v5}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v15, v5, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_a
    move-object/from16 v5, v17

    invoke-static {v5, v15}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const-string v5, "android.widget.Button"

    invoke-static {v7, v5}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    move/from16 v5, v18

    invoke-static {v7, v5}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    move/from16 v5, v30

    invoke-static {v7, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v5, 0x31

    new-instance v7, LX/YrH;

    invoke-direct {v7, v5}, LX/YrH;-><init>(I)V

    sget-object v8, LX/2LY;->A0A:LX/2LY;

    new-instance v5, LX/3Ad;

    invoke-direct {v5, v8, v7}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v10

    const/16 v5, 0x20

    new-instance v8, LX/Gdn;

    invoke-direct {v8, v1, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4d8

    new-instance v7, LX/Sg4;

    invoke-direct {v7, v5}, LX/Sg4;-><init>(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v5, LX/SjK;

    invoke-direct {v5, v8}, LX/SjK;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v8, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v5, v9, v7}, LX/8Uc;->A01(LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v7

    new-instance v5, LX/3Ad;

    invoke-direct {v5, v8, v7}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v41

    move-object/from16 v9, v25

    iget-object v13, v1, LX/SjG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, v1, LX/SjG;->A0C:Z

    iget v10, v1, LX/SjG;->A01:I

    const-string v5, "REACTION_TRANSITION_KEY_SELECTED_BG_"

    invoke-static {v5, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v44

    invoke-virtual/range {v23 .. v23}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4t7;

    iget-object v7, v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v5, v7}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v9, v5, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :cond_b
    const/16 v7, 0x22

    new-instance v8, LX/Ss0;

    move-object/from16 v5, v22

    invoke-direct {v8, v4, v7, v5, v1}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/SjI;

    move-object/from16 v39, v5

    move-object/from16 v40, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v9

    move-object/from16 v45, v8

    move/from16 v46, v10

    move/from16 v47, v11

    move/from16 v48, v18

    invoke-direct/range {v39 .. v49}, LX/SjI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {v6, v5}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v8

    goto/16 :goto_3

    :cond_d
    move-object/from16 v5, v29

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    if-eqz v28, :cond_11

    const/16 v5, 0x21

    new-instance v4, LX/Gdn;

    invoke-direct {v4, v1, v5}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x4d9

    invoke-static {v5}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/SjL;

    invoke-direct {v5, v4}, LX/SjL;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v4, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v3, v4, v5, v7, v8}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v4, LX/SjM;->A03:Landroid/view/animation/Interpolator;

    if-eqz v26, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v4, 0x1010271000125fbL

    invoke-static {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    const/4 v7, 0x1

    const/high16 v5, 0x7f1a0000

    if-eq v8, v7, :cond_f

    :goto_4
    const v5, 0x7f1a0019

    :cond_f
    invoke-static {v6, v5}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v4

    iget-wide v4, v4, LX/1Z2;->A00:J

    sget-object v8, LX/2Kf;->A0M:LX/2Kf;

    new-instance v6, LX/3Ae;

    invoke-direct {v6, v8, v4, v5}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v5, LX/1Yw;

    move-object/from16 v4, v25

    invoke-direct {v5, v4, v6}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-virtual {v5, v9}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const-string v6, "reactions_bar_custom_reaction"

    invoke-static {v3, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    const v3, 0x7f14355c

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v6

    const/16 v3, 0x30

    new-instance v2, LX/YrH;

    invoke-direct {v2, v3}, LX/YrH;-><init>(I)V

    invoke-static {v6, v2}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/2Lf;

    move-object/from16 v3, v28

    invoke-direct {v5, v3, v4, v6, v7}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-static/range {v60 .. v60}, LX/Baf;->A00(LX/2Zw;)I

    move-result v3

    invoke-virtual/range {v31 .. v31}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v2

    if-eq v3, v2, :cond_10

    const/4 v7, 0x0

    :cond_10
    new-instance v3, LX/SjM;

    invoke-direct {v3, v5, v7}, LX/SjM;-><init>(LX/1HM;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v31, LX/2LR;

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v20

    move/from16 v42, v0

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget v5, v1, LX/SjG;->A02:I

    iget-boolean v4, v1, LX/SjG;->A0E:Z

    iget-boolean v3, v1, LX/SjG;->A0F:Z

    invoke-static/range {v61 .. v61}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v59, "REACTION_BAR_TRANSITION_KEY"

    :cond_12
    iget-boolean v0, v1, LX/SjG;->A0G:Z

    new-instance v2, LX/SjN;

    move-object/from16 v57, v2

    move-object/from16 v58, v31

    move/from16 v60, v62

    move/from16 v61, v5

    move/from16 v62, v4

    move/from16 v63, v3

    move/from16 v64, v0

    invoke-direct/range {v57 .. v65}, LX/SjN;-><init>(LX/1HM;Ljava/lang/String;IIZZZZ)V

    move-object/from16 v1, v21

    move-object/from16 v0, v25

    invoke-static {v2, v0, v1}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v7, 0x1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
