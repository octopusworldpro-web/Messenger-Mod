.class public final LX/9pW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSM;


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MusicPickerPlaybackButtonAccessoryLayoutCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/9pW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjD(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPn;)LX/1HM;
    .locals 32

    move-object/from16 v5, p3

    check-cast v5, LX/9pX;

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9, v5}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v1, v5, LX/9pX;->A08:Z

    if-eqz v1, :cond_0

    new-instance v4, LX/KP2;

    invoke-direct {v4, v9}, LX/KP2;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, v4, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A02:LX/L5z;

    iput-object v0, v4, LX/KP2;->A01:LX/L5z;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v4, v0}, LX/KPK;->A0S(LX/2aI;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v0}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v0, LX/9pW;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v5, LX/9pX;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A2P:LX/1qG;

    invoke-virtual {v4, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v4}, LX/4fL;->A29()V

    iget-object v0, v5, LX/9pX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f144174

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v4}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v5, LX/9pX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v5, LX/9pX;->A07:Z

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v12, 0x0

    :cond_3
    iget v10, v5, LX/9pX;->A00:I

    iget-object v6, v5, LX/9pX;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/9pX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Tby;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v1, LX/Tby;->A04:Z

    iput v10, v1, LX/Tby;->A00:I

    iput-object v6, v1, LX/Tby;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Tby;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v10, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/9pX;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810a0c000043d1L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/KQ1;->A00:LX/KQ0;

    invoke-virtual {v0, v6}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v11

    check-cast v11, LX/KQ1;

    const/16 v1, 0x2b

    new-instance v0, LX/Pm2;

    invoke-direct {v0, v5, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const-string v15, "Send"

    new-instance v9, Lcom/facebook/fds/FDSButton;

    move-object v14, v13

    move-object/from16 v16, v10

    move/from16 v20, v2

    move-object/from16 v17, v0

    move/from16 v18, v2

    invoke-direct/range {v9 .. v20}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/9qA;->A08(LX/1Wa;)LX/9qB;

    move-result-object v4

    invoke-virtual {v4, v8}, LX/9qB;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v7}, LX/9qB;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, "Send"

    invoke-virtual {v4, v0}, LX/9qB;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/9qB;->A2B(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    new-instance v1, LX/RcN;

    invoke-direct {v1, v5, v0}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/9qB;->A01:LX/9qA;

    iput-object v1, v0, LX/9qA;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LX/9qB;->A27()LX/9qA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    new-instance v20, LX/2LR;

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9pX;

    return-object v0
.end method
