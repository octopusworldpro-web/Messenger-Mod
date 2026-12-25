.class public final LX/NV8;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/1Yw;

.field public static final A09:LX/1Yw;

.field public static final A0A:[LX/1Yw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8ly;

.field public A02:LX/Bjg;

.field public A03:LX/VbC;

.field public A04:LX/VbC;

.field public A05:LX/9jc;

.field public A06:LX/AuC;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NV8;->A08:LX/1Yw;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/NV8;->A09:LX/1Yw;

    const/16 v4, 0x9

    new-array v3, v4, [LX/1Yw;

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/NV8;->A09:LX/1Yw;

    invoke-static {v0, v5}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "shared_media_grid_item_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sput-object v3, LX/NV8;->A0A:[LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x1f60940b

    invoke-virtual {v3, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/NV8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/NV8;->A01:LX/8ly;

    iget-object v5, v1, LX/NV8;->A02:LX/Bjg;

    iget-object v8, v1, LX/NV8;->A05:LX/9jc;

    iget-object v9, v1, LX/NV8;->A06:LX/AuC;

    iget-boolean v10, v1, LX/NV8;->A07:Z

    iget-object v6, v1, LX/NV8;->A03:LX/VbC;

    iget-object v7, v1, LX/NV8;->A04:LX/VbC;

    invoke-static/range {v2 .. v10}, LX/O9C;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;LX/8ly;LX/Bjg;LX/VbC;LX/VbC;LX/9jc;LX/AuC;Z)LX/O0W;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v1, v4, LX/8ly;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v1, v4, LX/8ly;->A08:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x9

    if-ge v2, v1, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v22

    return-object v22

    :cond_0
    iget-object v1, v4, LX/8ly;->A07:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v23, LX/NV8;->A08:LX/1Yw;

    sget-object v10, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x3

    if-ge v7, v8, :cond_3

    sget-object v12, LX/NV8;->A09:LX/1Yw;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :cond_2
    mul-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v3

    sget-object v1, LX/NV8;->A0A:[LX/1Yw;

    aget-object v2, v1, v9

    const/4 v14, 0x0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v5, v2, v1, v9}, LX/O0W;->A00(LX/1Yw;FI)LX/1Rh;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v8, :cond_2

    new-instance v11, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/16 v25, 0x0

    new-instance v22, LX/2Ky;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v4

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
