.class public final LX/TZO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/9N2;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:I

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/5Kc;

.field public final A07:LX/1Yw;

.field public final A08:LX/1Yw;

.field public final A09:LX/BVH;

.field public final A0A:LX/VbC;

.field public final A0B:LX/BTS;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIZZZ)V
    .locals 1

    invoke-static {p1, p10, p11}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZO;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/TZO;->A02:Ljava/lang/String;

    iput-object p11, p0, LX/TZO;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/TZO;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/TZO;->A08:LX/1Yw;

    iput-object p4, p0, LX/TZO;->A07:LX/1Yw;

    iput-object p13, p0, LX/TZO;->A0D:Ljava/lang/String;

    iput-object p9, p0, LX/TZO;->A0C:Ljava/lang/Integer;

    iput-object p2, p0, LX/TZO;->A06:LX/5Kc;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZO;->A0H:Z

    move/from16 v0, p16

    iput v0, p0, LX/TZO;->A00:I

    move/from16 v0, p17

    iput v0, p0, LX/TZO;->A04:I

    iput-object p14, p0, LX/TZO;->A03:Ljava/util/List;

    iput-object p8, p0, LX/TZO;->A01:LX/9N2;

    iput-object p7, p0, LX/TZO;->A0B:LX/BTS;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/TZO;->A0G:Ljava/util/Map;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/TZO;->A0I:Z

    iput-object p5, p0, LX/TZO;->A09:LX/BVH;

    iput-object p6, p0, LX/TZO;->A0A:LX/VbC;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/TZO;->A0J:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x763dc188

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/TZO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/TZO;->A03:Ljava/util/List;

    iget-object v1, v0, LX/TZO;->A01:LX/9N2;

    filled-new-array {v10, v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x36

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v0, v2}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/TZO;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/TZO;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/TZO;->A0J:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/TZO;->A0B:LX/BTS;

    iget-object v14, v0, LX/TZO;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/TZO;->A08:LX/1Yw;

    iget-object v12, v0, LX/TZO;->A07:LX/1Yw;

    iget-object v9, v0, LX/TZO;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/TZO;->A0C:Ljava/lang/Integer;

    iget-object v7, v0, LX/TZO;->A06:LX/5Kc;

    iget-boolean v6, v0, LX/TZO;->A0H:Z

    iget v5, v0, LX/TZO;->A00:I

    iget v4, v0, LX/TZO;->A04:I

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v37

    iget-object v3, v0, LX/TZO;->A0G:Ljava/util/Map;

    iget-boolean v2, v0, LX/TZO;->A0I:Z

    iget-object v1, v0, LX/TZO;->A09:LX/BVH;

    iget-object v0, v0, LX/TZO;->A0A:LX/VbC;

    const/16 v29, 0x0

    const/16 v40, 0x1

    new-instance v16, LX/9hy;

    move-object/from16 v30, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v6

    move/from16 v38, v2

    move/from16 v39, v11

    move/from16 v41, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v31, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v17, v19

    move-object/from16 v18, v7

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v41}, LX/9hy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
