.class public final LX/NXI;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0J:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0K:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Nvf;

.field public final A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

.field public final A03:LX/PT6;

.field public final A04:LX/AuC;

.field public final A05:Ljava/lang/Long;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:I

.field public final A09:LX/5Zw;

.field public final A0A:LX/1Yw;

.field public final A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0C:LX/VbC;

.field public final A0D:LX/VbC;

.field public final A0E:LX/9jc;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "M4SharedContentItemSpec"

    const-string v2, "M4SharedContentItem"

    invoke-static {v0, v2}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXI;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/PvW;->A08:LX/PvW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "M4SharedContentItemSpecVideo"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXI;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Zw;LX/1Yw;LX/Nvf;Lcom/facebook/messaging/sharedimage/SharedMedia;LX/PT6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;IZZZ)V
    .locals 1

    move-object/from16 v0, p15

    invoke-static {p1, p5, v0, p6}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iput-object v0, p0, LX/NXI;->A06:Ljava/util/List;

    iput-object p6, p0, LX/NXI;->A03:LX/PT6;

    iput-object p14, p0, LX/NXI;->A05:Ljava/lang/Long;

    iput-object p2, p0, LX/NXI;->A09:LX/5Zw;

    iput-object p12, p0, LX/NXI;->A0F:Ljava/lang/Boolean;

    iput-object p10, p0, LX/NXI;->A0E:LX/9jc;

    iput-object p11, p0, LX/NXI;->A04:LX/AuC;

    iput-object p4, p0, LX/NXI;->A01:LX/Nvf;

    iput-object p7, p0, LX/NXI;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/NXI;->A0I:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/NXI;->A07:Z

    iput-object p8, p0, LX/NXI;->A0C:LX/VbC;

    iput-object p9, p0, LX/NXI;->A0D:LX/VbC;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/NXI;->A0H:Z

    iput-object p3, p0, LX/NXI;->A0A:LX/1Yw;

    move/from16 v0, p16

    iput v0, p0, LX/NXI;->A08:I

    iput-object p13, p0, LX/NXI;->A0G:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x282ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dzT;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/NXI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-object v7, v3, LX/NXI;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_2

    if-ne v4, v0, :cond_29

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v4, 0x101022800132326L

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v28

    :goto_0
    iget-object v4, v3, LX/NXI;->A02:Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v39, v4

    iget-object v4, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v38, v4

    iget-object v6, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v8, LX/6qh;->A0H:LX/6qh;

    invoke-static {v6, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    iget-object v5, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ne v6, v8, :cond_0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v7, v4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    const v4, -0x2056c102

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    move-object/from16 v4, v40

    invoke-virtual {v5, v4}, LX/dzT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v28

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v4, 0x2b4

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    sget-object v14, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v14}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, -0x2056c101

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v4, v39

    filled-new-array {v4, v9, v7, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v27, 0xb

    new-instance v4, LX/VQM;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v4, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Shq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2056c100

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v4, v39

    iget-object v4, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    filled-new-array {v7, v5, v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v7, 0x15

    new-instance v4, LX/Mq0;

    invoke-direct {v4, v7, v5, v8}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v4, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2056c0ff

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v7, v3, LX/NXI;->A04:LX/AuC;

    move-object/from16 v4, v39

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x7

    new-instance v4, LX/Moz;

    invoke-direct {v4, v2, v3, v7}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/9zO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2056c0fe

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v8, v1, [Ljava/lang/Object;

    const/16 v7, 0x3a

    new-instance v4, LX/Mqn;

    invoke-direct {v4, v3, v7}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/13Y;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v4, 0x453b

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2je;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-ne v9, v0, :cond_6

    sget-object v15, LX/NXI;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    :goto_2
    invoke-virtual/range {v39 .. v39}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    move-object/from16 v4, v22

    invoke-static {v15, v4}, LX/7uO;->A00(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    :cond_3
    iget-boolean v8, v3, LX/NXI;->A07:Z

    if-eqz v8, :cond_4

    if-eqz v35, :cond_4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v10, v4}, LX/2je;->A04(Ljava/lang/Integer;)Z

    move-result v12

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v37, v4

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v36, v4

    new-instance v11, LX/PzM;

    invoke-direct {v11, v4, v6}, LX/PzM;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    const/16 v21, 0x0

    new-instance v7, LX/Pxm;

    move-object/from16 v6, v21

    invoke-direct {v7, v11, v6, v6, v12}, LX/Pxm;-><init>(Landroid/graphics/drawable/Drawable;LX/BtC;Ljava/lang/String;Z)V

    const v4, -0x2056c0fd

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_5

    :cond_4
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    if-eqz v35, :cond_5

    goto :goto_3

    :cond_5
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    sget-object v15, LX/NXI;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_2

    :goto_5
    :try_start_5
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v6, 0x24

    new-instance v4, LX/VmS;

    invoke-direct {v4, v7, v6}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v11}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, -0x2056c0fc

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v6, 0x10

    new-instance v4, LX/Sgr;

    invoke-direct {v4, v6, v10, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eq v9, v0, :cond_7

    const v6, 0x7f1402e8

    if-eq v9, v1, :cond_8

    const v6, 0x7f146082

    goto :goto_6

    :cond_7
    const v6, 0x7f140300
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :goto_6
    const v4, -0x2056c0fb

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array/range {v39 .. v39}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x3b

    new-instance v4, LX/Mqn;

    invoke-direct {v4, v3, v9}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9C4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x2056c0fa

    invoke-virtual {v2, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    move-object/from16 v4, v39

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v9, 0x11

    new-instance v4, LX/Sgr;

    invoke-direct {v4, v9, v10, v3, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v11}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    if-eqz v25, :cond_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v4, v3, LX/NXI;->A0E:LX/9jc;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/9jc;->A00:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cMj;

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    sget-object v4, LX/2jn;->A0Q:LX/2jn;

    new-instance v9, LX/2jo;

    invoke-direct {v9, v4}, LX/2jo;-><init>(LX/2jn;)V

    iput-boolean v0, v9, LX/2jo;->A0W:Z

    sget-object v4, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v9, v4}, LX/2jo;->A08(LX/2jp;)V

    const/high16 v4, 0xf000000

    invoke-virtual {v9, v4}, LX/2jo;->A02(I)V

    iget-object v11, v3, LX/NXI;->A09:LX/5Zw;

    invoke-static {v11, v1}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v4

    iput-object v4, v9, LX/2jo;->A0M:LX/6gf;

    invoke-static {v11}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v4

    iput-object v4, v9, LX/2jo;->A0K:LX/RKl;

    iput-object v10, v9, LX/2jo;->A0R:LX/5Kc;

    invoke-static {v9}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v26 .. v26}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    if-nez v9, :cond_a

    if-eqz v28, :cond_a

    iget v9, v3, LX/NXI;->A08:I

    invoke-static {v9}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v10

    sget-object v9, LX/OCP;->A00:LX/4PW;

    sget-object v12, LX/4PX;->A00:LX/4Pc;

    sget-object v11, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v12, v11}, LX/KDN;->A0K(LX/2aI;)LX/KDN;

    move-result-object v26

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v27

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    invoke-static/range {v26 .. v31}, LX/KDN;->A0D(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v11

    check-cast v11, LX/4PX;

    invoke-static {v11, v10, v9, v4, v1}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    :cond_a
    iget-boolean v13, v7, LX/Pxm;->A04:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v9, 0x101022800122325L

    invoke-static {v11, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iget-boolean v9, v3, LX/NXI;->A0H:Z

    if-eqz v13, :cond_c

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    if-eqz v8, :cond_b

    if-nez v35, :cond_c

    :cond_b
    const/4 v11, 0x1

    :goto_8
    const v9, -0x2056c0f9

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    :try_start_9
    const/16 v10, 0x14

    new-instance v9, LX/Sky;

    invoke-direct {v9, v11, v10}, LX/Sky;-><init>(ZI)V

    invoke-static {v2, v9, v14}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v9, 0x157ea111

    invoke-virtual {v2, v9, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v9, v5}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v16, 0x19

    new-instance v12, LX/VQA;

    move/from16 v10, v16

    move-object/from16 v9, v17

    invoke-direct {v12, v10, v9, v5, v11}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v12, v14}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    if-eqz v11, :cond_d

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    const/4 v12, 0x1

    if-eq v10, v9, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-eqz v13, :cond_f

    const/4 v10, 0x1

    if-eqz v12, :cond_10

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-eqz v8, :cond_11

    invoke-static/range {v32 .. v32}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v9

    if-eqz v9, :cond_11

    const/4 v13, 0x1

    if-nez v10, :cond_12

    :cond_11
    const/4 v13, 0x0

    if-nez v8, :cond_12

    const/4 v12, 0x1

    if-nez v10, :cond_13

    :cond_12
    const/4 v12, 0x0

    const/4 v14, 0x0

    if-eqz v13, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v11, :cond_23

    invoke-virtual/range {v17 .. v17}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v10, v9, :cond_23

    iget v6, v3, LX/NXI;->A08:I

    invoke-static {v6}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v9

    sget-object v7, LX/OCP;->A00:LX/4PW;

    new-instance v12, LX/4Pe;

    move-object/from16 v6, v21

    invoke-direct {v12, v6, v9, v7, v1}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    :goto_a
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v35, :cond_15

    if-nez v14, :cond_15

    iget-boolean v6, v3, LX/NXI;->A0I:Z

    if-eqz v6, :cond_22

    move-object/from16 v6, v38

    iget-wide v9, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    sget-object v11, LX/1Yw;->A02:LX/23J;

    const v7, 0x7f1a0049

    move-object/from16 v6, v37

    invoke-static {v6, v7}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v6

    invoke-static {v11, v6, v7}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    const v7, 0x7f1a000d

    move-object/from16 v6, v37

    invoke-static {v6, v7}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v12

    invoke-static {v6, v7}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12, v6}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v11, LX/NSx;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-wide v9, v11, LX/NSx;->A00:J

    iput-object v6, v11, LX/NSx;->A01:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v6, v3, LX/NXI;->A0F:Ljava/lang/Boolean;

    invoke-static {v6, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object/from16 v6, v39

    iget-boolean v6, v6, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    if-eqz v6, :cond_21

    const/4 v13, 0x1

    new-instance v7, LX/9zV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/2jn;->A0Q:LX/2jn;

    new-instance v11, LX/2jo;

    invoke-direct {v11, v6}, LX/2jo;-><init>(LX/2jn;)V

    invoke-virtual {v7}, LX/9zV;->A00()LX/5Kc;

    move-result-object v6

    iput-object v6, v11, LX/2jo;->A0R:LX/5Kc;

    sget-object v6, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v11, v6}, LX/2jo;->A08(LX/2jp;)V

    invoke-virtual/range {v38 .. v38}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v6

    if-eqz v6, :cond_16

    const v7, 0x7f1901f7

    move-object/from16 v6, v36

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v6}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    invoke-static/range {v37 .. v37}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v10, v9}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/4 v6, 0x0

    invoke-virtual {v10, v7, v6}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v10, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v10, v5}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {v10, v11}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v10, v15}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/1pt;->A2s:LX/1pt;

    sget-object v6, LX/234;->A08:LX/234;

    const/4 v5, -0x1

    invoke-virtual {v12, v9, v6, v5}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v11, v10, v0}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v7

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v10

    move/from16 v34, v1

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_c
    iget-object v0, v3, LX/NXI;->A01:LX/Nvf;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/Nvf;->A00:LX/cec;

    iget-object v0, v0, LX/cec;->A0Q:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v0}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-ltz v7, :cond_1a

    iget-object v6, v3, LX/NXI;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v6, :cond_1a

    add-int/lit8 v0, v7, 0x1

    new-instance v5, LX/NLm;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput v0, v5, LX/NLm;->A00:I

    iput-object v6, v5, LX/NLm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v7, v3, LX/NXI;->A0A:LX/1Yw;

    invoke-static {v7, v8}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    if-nez v14, :cond_1b

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/16 v5, 0x18

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v2, v3, v5}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_1b
    if-eqz v13, :cond_1d

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const v5, 0x7f146080    # 1.972268E38f

    if-eqz v35, :cond_1c

    const v5, 0x7f146081

    :cond_1c
    iget v0, v3, LX/NXI;->A08:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0, v5}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    if-nez v14, :cond_1f

    const-string v0, "android.widget.Button"

    :goto_e
    invoke-static {v5, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_1d
    invoke-static/range {v40 .. v40}, LX/dzT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/Mp8;

    move/from16 v0, v16

    invoke-direct {v5, v2, v3, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_1e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_1f
    const-string v0, "android.widget.ImageView"

    goto :goto_e

    :cond_20
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_d

    :cond_21
    const/4 v13, 0x0

    if-eqz v25, :cond_17

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v24

    new-instance v6, LX/PLF;

    move-object/from16 v5, v23

    invoke-direct {v6, v5, v3, v0}, LX/PLF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NWb;

    move-object/from16 v23, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move/from16 v28, v1

    move/from16 v29, v1

    invoke-direct/range {v23 .. v29}, LX/NWb;-><init>(LX/235;LX/9zO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_22
    const v6, 0x7f0800d0

    invoke-static {v2, v6}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v11, LX/2Lf;

    invoke-direct {v11, v9, v7, v6, v0}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    goto/16 :goto_b

    :cond_23
    if-eqz v13, :cond_25

    iget-object v11, v7, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_28

    if-eqz v35, :cond_24

    iget-object v10, v3, LX/NXI;->A0D:LX/VbC;

    :goto_10
    const/16 v31, 0x13

    new-instance v9, LX/SlH;

    move-object/from16 v30, v9

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    invoke-direct/range {v30 .. v35}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    new-instance v12, LX/NQY;

    invoke-direct {v12}, LX/1HM;-><init>()V

    move-object/from16 v7, v40

    iput-object v7, v12, LX/NQY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v12, LX/NQY;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v7, v20

    iput-object v7, v12, LX/NQY;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v10, v12, LX/NQY;->A05:LX/VbC;

    iput v6, v12, LX/NQY;->A00:I

    iput-object v9, v12, LX/NQY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v12, LX/NQY;->A04:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_24
    iget-object v10, v3, LX/NXI;->A0C:LX/VbC;

    goto :goto_10

    :cond_25
    if-eqz v12, :cond_26

    invoke-static/range {v37 .. v37}, LX/8iz;->A08(LX/1Wa;)LX/8j0;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v5, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v11

    iget-object v9, v10, LX/8j0;->A00:LX/8iz;

    iput-object v11, v9, LX/8iz;->A08:LX/GkY;

    iget-object v7, v7, LX/Pxm;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v7, v9, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    iput v0, v9, LX/8iz;->A01:I

    iput-boolean v0, v9, LX/8iz;->A0A:Z

    iput-object v15, v9, LX/8iz;->A09:Ljava/lang/Object;

    iput v8, v9, LX/8iz;->A00:F

    move-object/from16 v7, v18

    iput-object v7, v9, LX/8iz;->A06:LX/2jn;

    move-object/from16 v7, v24

    iput-object v7, v9, LX/8iz;->A04:LX/PUy;

    invoke-virtual {v10, v6}, LX/3G4;->A11(I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v12, v10, LX/8j0;->A00:LX/8iz;

    :goto_11
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_26
    invoke-static/range {v37 .. v37}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    move-object/from16 v7, v19

    invoke-static {v5, v9, v7}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v9, v15}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/8UI;->A27(F)V

    move-object/from16 v7, v18

    invoke-virtual {v9, v7}, LX/8UI;->A2A(LX/2jn;)V

    move-object/from16 v7, v24

    invoke-virtual {v9, v7}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v9, v6}, LX/3G4;->A11(I)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v12, v9, LX/8UI;->A00:LX/8UG;

    goto :goto_11

    :cond_27
    new-instance v4, LX/2LR;

    move-object v5, v6

    move-object/from16 v6, v21

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v3

    move v15, v1

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
