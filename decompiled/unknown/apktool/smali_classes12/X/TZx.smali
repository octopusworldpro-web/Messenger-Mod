.class public final LX/TZx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/drZ;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final A02:LX/79H;

.field public final A03:LX/A13;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    sput-object v0, LX/TZx;->A06:LX/drZ;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/79H;LX/A13;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p6, p0, LX/TZx;->A05:Z

    iput-object p1, p0, LX/TZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/TZx;->A03:LX/A13;

    iput-object p5, p0, LX/TZx;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/TZx;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p3, p0, LX/TZx;->A02:LX/79H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x65f8f791

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x105

    new-instance v0, LX/DwB;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x65f8f792

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v10, v11, LX/TZx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/Shw;

    invoke-direct {v0, v6, v11, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x65f8f793

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/Shw;

    invoke-direct {v0, v6, v11, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x65f8f794

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/Shw;

    invoke-direct {v0, v6, v11, v1}, LX/Shw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v2

    const/4 v15, 0x0

    if-eqz v13, :cond_3

    if-eqz v12, :cond_3

    if-eqz v3, :cond_3

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Sfx;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x2e

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v7, v6, v11}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v11, LX/TZx;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v10

    const-wide v0, 0x81089600033d3fL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const v0, 0x7f1c05ec

    invoke-static {v9, v6, v0}, LX/Sfv;->A0X(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const v0, 0x7f145ee0

    if-eqz v1, :cond_1

    const v0, 0x7f145ee1

    :cond_1
    invoke-static {v9, v6, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v8, v4}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v13, v15, v2}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    move-object v3, v13

    if-eqz v0, :cond_0

    move-object v3, v12

    goto :goto_0

    :cond_3
    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
