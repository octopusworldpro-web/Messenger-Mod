.class public final LX/TZq;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/UJq;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AgenticSheetEntrypointComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZq;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UJq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TZq;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/TZq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/TZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TZq;->A02:LX/UJq;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v9, v7, LX/TZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c0ac

    invoke-static {v9, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v6

    iget-object v3, v7, LX/TZq;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v2, "action_bar"

    const-string v1, "agentic_entrypoint"

    new-instance v4, LX/UKp;

    invoke-direct {v4, v11, v3, v2, v1}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x1fc4e95a

    invoke-virtual {v8, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v5, v7, LX/TZq;->A01:Ljava/lang/String;

    filled-new-array {v9, v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/SgV;

    invoke-direct {v1, v7, v2}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v10, v7, LX/TZq;->A02:LX/UJq;

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/SPg;

    invoke-direct {v1, v4, v6, v0}, LX/SPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v1, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    if-eqz v10, :cond_0

    const/16 v1, 0x61

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v9

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v3, LX/Uwh;

    invoke-direct {v3, v10}, LX/Uwh;-><init>(LX/UJq;)V

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v2, v1, v3, v7, v9}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v12, LX/TZq;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v3, LX/1Wa;->A0B:Landroid/content/Context;

    const v8, 0x7f140023

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v16, LX/L80;->A06:LX/L80;

    sget-object v17, LX/L3J;->A02:LX/L3J;

    sget-object v13, LX/1y3;->A2U:LX/1y3;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v5

    move-object/from16 v23, v11

    move/from16 v24, v0

    invoke-direct/range {v10 .. v24}, Lcom/facebook/fds/profilephoto/FDSProfilePhoto;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/1y3;LX/KQ1;LX/Lfv;LX/Md2;LX/L3J;LX/Md3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v8

    const v5, 0x7f1c056a

    invoke-virtual {v8, v5}, LX/2Lb;->A29(I)V

    sget-object v5, LX/1y3;->A01:LX/1y3;

    invoke-static {v5, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v3

    invoke-virtual {v8, v3}, LX/2Lb;->A27(I)V

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, LX/3G4;->A15(I)V

    sget-object v5, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v8, v5}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v3, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v8, v3, v4}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v8, v3, v4}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-static {v8, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    sget-object v13, LX/gdG;->A1Z:LX/gdG;

    sget-object v15, LX/TuQ;->A01:LX/TuQ;

    sget-object v14, LX/L7x;->A08:LX/L7x;

    sget-object v16, LX/1y3;->A09:LX/1y3;

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    sget-object v3, LX/2sK;->A04:LX/2sK;

    invoke-static {v2, v3}, LX/2LX;->A05(LX/1Yw;LX/2sK;)LX/1Yw;

    move-result-object v3

    invoke-virtual {v4, v11, v3}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v3

    check-cast v3, LX/KDN;

    invoke-virtual {v3, v5}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v17

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v21

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v22}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v4

    const-string v3, "android.widget.ImageView"

    invoke-virtual {v4, v3}, LX/KDN;->A0L(Ljava/lang/String;)LX/KDN;

    move-result-object v17

    check-cast v17, LX/4PX;

    new-instance v3, LX/KPt;

    move-object v12, v3

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move/from16 v30, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_1
    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
