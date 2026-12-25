.class public final LX/B6d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/9La;

.field public A04:LX/BT4;

.field public A05:LX/fag;

.field public A06:LX/YgA;

.field public A07:LX/SZR;

.field public A08:LX/9cM;

.field public A09:LX/9HS;

.field public A0A:LX/BOX;

.field public A0B:LX/YgD;

.field public A0C:LX/BRb;

.field public A0D:LX/BOY;

.field public A0E:LX/8rd;

.field public A0F:LX/YeD;

.field public A0G:LX/9Gv;

.field public A0H:LX/8vZ;

.field public A0I:LX/PU8;

.field public A0J:LX/8ud;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public A00(Landroid/view/View;LX/5n9;LX/VcI;)V
    .locals 49

    const/16 v43, 0x0

    const/4 v10, 0x1

    move-object/from16 v48, p3

    move-object/from16 v0, v48

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/B6d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/B6d;->A05:LX/fag;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/B6d;->A0B:LX/YgD;

    move-object/from16 v22, v1

    iget v11, v0, LX/B6d;->A00:I

    iget-object v1, v0, LX/B6d;->A0I:LX/PU8;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/B6d;->A07:LX/SZR;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/B6d;->A0C:LX/BRb;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/B6d;->A09:LX/9HS;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/B6d;->A0E:LX/8rd;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/B6d;->A0N:Z

    move/from16 v17, v1

    iget-object v1, v0, LX/B6d;->A06:LX/YgA;

    move-object/from16 v23, v1

    iget-object v15, v0, LX/B6d;->A0H:LX/8vZ;

    iget-object v14, v0, LX/B6d;->A04:LX/BT4;

    iget-object v13, v0, LX/B6d;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/B6d;->A03:LX/9La;

    iget-object v8, v0, LX/B6d;->A08:LX/9cM;

    iget-object v7, v0, LX/B6d;->A0J:LX/8ud;

    iget-object v6, v0, LX/B6d;->A0F:LX/YeD;

    iget-object v5, v0, LX/B6d;->A0G:LX/9Gv;

    iget-boolean v4, v0, LX/B6d;->A0M:Z

    iget-boolean v3, v0, LX/B6d;->A0L:Z

    iget-object v2, v0, LX/B6d;->A0A:LX/BOX;

    iget-object v1, v0, LX/B6d;->A0D:LX/BOY;

    if-nez v1, :cond_0

    new-instance v1, LX/Y6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/Y6m;->A00:I

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, v0, LX/B6d;->A0K:Ljava/lang/String;

    sget-object v24, LX/AsC;->A00:LX/AsC;

    new-instance v16, LX/Y6e;

    move-object/from16 v19, p2

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v15

    move-object/from16 v36, v21

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move/from16 v39, v11

    move/from16 v40, v17

    move/from16 v41, v4

    move/from16 v42, v3

    move-object/from16 v17, v47

    move-object/from16 v18, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v26

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v42}, LX/Y6e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/BT4;LX/fag;LX/YgA;LX/AsC;LX/SZR;LX/9cM;LX/9HS;LX/BOX;LX/YgD;LX/BRb;LX/BOY;LX/8rd;LX/YeD;LX/9Gv;LX/8vZ;LX/PU8;LX/8ud;Ljava/lang/String;IZZZ)V

    new-array v1, v12, [I

    move-object/from16 v4, p1

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v39

    aget v0, v1, v43

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    aget v0, v1, v10

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    move-wide/from16 v41, v39

    move/from16 v44, v3

    move/from16 v45, v1

    move/from16 v46, v43

    invoke-static/range {v39 .. v46}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    :try_start_0
    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    move-object v3, v4

    move-object/from16 v4, v47

    move-object/from16 v5, v48

    invoke-virtual/range {v0 .. v5}, LX/Y6e;->FKx(Landroid/content/Context;Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
