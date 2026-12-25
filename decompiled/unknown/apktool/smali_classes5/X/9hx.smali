.class public final LX/9hx;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/5Kc;

.field public final A04:LX/1Yw;

.field public final A05:LX/1Yw;

.field public final A06:LX/BVH;

.field public final A07:LX/VbC;

.field public final A08:LX/BTS;

.field public final A09:LX/9N2;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;LX/9N2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9hx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/9hx;->A0C:Ljava/lang/String;

    iput-object p11, p0, LX/9hx;->A0E:Ljava/lang/String;

    iput-object p12, p0, LX/9hx;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/9hx;->A05:LX/1Yw;

    iput-object p4, p0, LX/9hx;->A04:LX/1Yw;

    iput-object p13, p0, LX/9hx;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/9hx;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/9hx;->A03:LX/5Kc;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/9hx;->A0J:Z

    move/from16 v0, p18

    iput v0, p0, LX/9hx;->A01:I

    move/from16 v0, p19

    iput v0, p0, LX/9hx;->A00:I

    move-object/from16 v0, p15

    iput-object v0, p0, LX/9hx;->A0G:Ljava/util/List;

    iput-object p8, p0, LX/9hx;->A09:LX/9N2;

    iput-object p7, p0, LX/9hx;->A08:LX/BTS;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/9hx;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/9hx;->A0D:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/9hx;->A0H:Ljava/util/Map;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/9hx;->A0K:Z

    iput-object p5, p0, LX/9hx;->A06:LX/BVH;

    iput-object p6, p0, LX/9hx;->A07:LX/VbC;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/9hx;->A0L:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/9hx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/9hx;->A0C:Ljava/lang/String;

    move-object/from16 v26, v1

    iget v1, v0, LX/9hx;->A01:I

    move/from16 v19, v1

    iget-object v1, v0, LX/9hx;->A0G:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/9hx;->A09:LX/9N2;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/9hx;->A0E:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/9hx;->A0L:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/9hx;->A08:LX/BTS;

    iget-object v14, v0, LX/9hx;->A0F:Ljava/lang/String;

    iget-object v12, v0, LX/9hx;->A05:LX/1Yw;

    iget-object v11, v0, LX/9hx;->A04:LX/1Yw;

    iget-object v10, v0, LX/9hx;->A0B:Ljava/lang/String;

    iget-object v9, v0, LX/9hx;->A0A:Ljava/lang/Integer;

    iget-object v8, v0, LX/9hx;->A03:LX/5Kc;

    iget-boolean v7, v0, LX/9hx;->A0J:Z

    iget v6, v0, LX/9hx;->A00:I

    iget-object v5, v0, LX/9hx;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/9hx;->A0D:Ljava/lang/String;

    iget-object v3, v0, LX/9hx;->A0H:Ljava/util/Map;

    iget-boolean v2, v0, LX/9hx;->A0K:Z

    iget-object v1, v0, LX/9hx;->A06:LX/BVH;

    iget-object v0, v0, LX/9hx;->A07:LX/VbC;

    const/16 v30, 0x0

    new-instance v16, LX/9hy;

    move-object/from16 v32, v5

    move-object/from16 v33, v30

    move/from16 v34, v19

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v13

    move/from16 v38, v2

    move/from16 v39, v13

    move/from16 v40, v13

    move/from16 v41, v17

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    move-object/from16 v31, v3

    move-object/from16 v17, v44

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v41}, LX/9hy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Kc;LX/1Yw;LX/1Yw;LX/BVH;LX/VbC;LX/BTS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1RQ;IIZZZZZZ)V

    new-instance v0, LX/9hz;

    move-object/from16 v1, v44

    move-object/from16 v2, v16

    move-object/from16 v3, v42

    move-object/from16 v4, v26

    move-object/from16 v5, v43

    invoke-direct/range {v0 .. v5}, LX/9hz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/9N2;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
