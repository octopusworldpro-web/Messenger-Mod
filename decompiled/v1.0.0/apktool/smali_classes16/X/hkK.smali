.class public final LX/hkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/ftL;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/ftL;ZZ)V
    .locals 0

    iput-object p1, p0, LX/hkK;->A00:Landroid/view/View;

    iput-object p2, p0, LX/hkK;->A01:LX/ftL;

    iput-boolean p3, p0, LX/hkK;->A03:Z

    iput-boolean p4, p0, LX/hkK;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 71

    move-object/from16 v8, p0

    iget-object v1, v8, LX/hkK;->A00:Landroid/view/View;

    iget-object v7, v8, LX/hkK;->A01:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v7, LX/ftL;->A0f:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v3, v0

    int-to-double v1, v1

    const-wide v5, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, v5

    const/16 v16, 0x1

    cmpl-double v0, v3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    invoke-static {v7}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v5

    iget-boolean v1, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0f:Z

    if-nez v1, :cond_0

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-boolean v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l:Z

    if-ne v0, v6, :cond_a

    if-ne v1, v4, :cond_a

    :cond_2
    :goto_0
    iget-object v2, v7, LX/ftL;->A0E:LX/h8V;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/h8V;->A03:Z

    if-eq v6, v0, :cond_3

    iput-boolean v6, v2, LX/h8V;->A03:Z

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/h8V;->A00(LX/h8V;J)V

    :cond_3
    iget-object v4, v7, LX/ftL;->A0u:LX/h7g;

    if-nez v6, :cond_8

    iget-object v1, v4, LX/h7g;->A02:LX/glc;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/glc;->A00:Ljava/lang/Runnable;

    if-nez v0, :cond_4

    new-instance v3, LX/iG3;

    invoke-direct {v3, v1, v7}, LX/iG3;-><init>(LX/glc;LX/ftL;)V

    iput-object v3, v1, LX/glc;->A00:Ljava/lang/Runnable;

    iget-object v0, v7, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_4
    :goto_1
    invoke-static {v7}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A13:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gW4;->A04:LX/gW4;

    if-ne v1, v0, :cond_5

    iget-object v1, v4, LX/h7g;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    iget-boolean v0, v8, LX/hkK;->A03:Z

    if-eqz v0, :cond_6

    if-nez v16, :cond_7

    iget-boolean v0, v7, LX/ftL;->A0W:Z

    if-eqz v0, :cond_7

    if-nez v6, :cond_7

    iget-boolean v0, v8, LX/hkK;->A02:Z

    invoke-static {v7}, LX/ftL;->A0V(LX/ftL;)V

    new-instance v3, LX/iG4;

    invoke-direct {v3, v7, v0}, LX/iG4;-><init>(LX/ftL;Z)V

    iput-object v3, v7, LX/ftL;->A0I:Ljava/lang/Runnable;

    iget-object v0, v7, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v3, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_6
    :goto_2
    iput-boolean v6, v7, LX/ftL;->A0W:Z

    return-void

    :cond_7
    iget-boolean v0, v7, LX/ftL;->A0W:Z

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/ftL;->A0T:Z

    invoke-static {v7}, LX/ftL;->A0V(LX/ftL;)V

    goto :goto_2

    :cond_8
    iget-object v2, v4, LX/h7g;->A02:LX/glc;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/glc;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_9

    iget-object v0, v7, LX/ftL;->A0h:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/glc;->A00:Ljava/lang/Runnable;

    goto :goto_1

    :cond_a
    iput-boolean v6, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0l:Z

    iput-boolean v4, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0f:Z

    iget-object v3, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A17:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hXE;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/hXE;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/hXE;->A0R:Z

    move/from16 v31, v0

    iget-object v0, v2, LX/hXE;->A07:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-boolean v0, v2, LX/hXE;->A0O:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/hXE;->A0i:Z

    move/from16 v33, v0

    iget-boolean v0, v2, LX/hXE;->A0U:Z

    move/from16 v34, v0

    iget-boolean v0, v2, LX/hXE;->A0S:Z

    move/from16 v35, v0

    iget-boolean v0, v2, LX/hXE;->A0W:Z

    move/from16 v36, v0

    iget-boolean v0, v2, LX/hXE;->A0h:Z

    move/from16 v37, v0

    iget-boolean v0, v2, LX/hXE;->A0J:Z

    move/from16 v38, v0

    iget-boolean v0, v2, LX/hXE;->A0P:Z

    move/from16 v39, v0

    iget-boolean v0, v2, LX/hXE;->A0X:Z

    move/from16 v40, v0

    iget-boolean v0, v2, LX/hXE;->A0T:Z

    move/from16 v41, v0

    iget-boolean v0, v2, LX/hXE;->A0M:Z

    move/from16 v42, v0

    iget-boolean v0, v2, LX/hXE;->A0N:Z

    move/from16 v43, v0

    iget-boolean v0, v2, LX/hXE;->A0E:Z

    move/from16 v46, v0

    iget-boolean v0, v2, LX/hXE;->A0I:Z

    move/from16 v47, v0

    iget-boolean v0, v2, LX/hXE;->A0G:Z

    move/from16 v48, v0

    iget-boolean v0, v2, LX/hXE;->A0H:Z

    move/from16 v49, v0

    iget-boolean v0, v2, LX/hXE;->A0C:Z

    move/from16 v50, v0

    iget-boolean v0, v2, LX/hXE;->A0Q:Z

    move/from16 v51, v0

    iget-boolean v0, v2, LX/hXE;->A0D:Z

    move/from16 v52, v0

    iget-object v0, v2, LX/hXE;->A06:Ljava/lang/Integer;

    move-object/from16 v69, v0

    iget-boolean v0, v2, LX/hXE;->A0Y:Z

    move/from16 v53, v0

    iget-object v0, v2, LX/hXE;->A0A:Ljava/util/List;

    move-object/from16 v68, v0

    iget-object v0, v2, LX/hXE;->A09:Ljava/util/List;

    move-object/from16 v67, v0

    iget v0, v2, LX/hXE;->A00:I

    move/from16 v27, v0

    iget v0, v2, LX/hXE;->A01:I

    move/from16 v28, v0

    iget v0, v2, LX/hXE;->A02:I

    move/from16 v29, v0

    iget-boolean v0, v2, LX/hXE;->A0K:Z

    move/from16 v54, v0

    iget-boolean v0, v2, LX/hXE;->A0d:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/hXE;->A0c:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/hXE;->A0e:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/hXE;->A0f:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/hXE;->A0j:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/hXE;->A0m:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/hXE;->A0k:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/hXE;->A0l:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/hXE;->A0g:Z

    move/from16 v17, v0

    iget-boolean v15, v2, LX/hXE;->A0a:Z

    iget-boolean v14, v2, LX/hXE;->A0Z:Z

    iget-object v13, v2, LX/hXE;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v12, v2, LX/hXE;->A04:LX/gpf;

    iget-object v11, v2, LX/hXE;->A08:Ljava/lang/String;

    iget-boolean v10, v2, LX/hXE;->A0b:Z

    iget-object v9, v2, LX/hXE;->A0B:Ljava/util/List;

    iget-object v2, v2, LX/hXE;->A05:Ljava/lang/Integer;

    new-instance v0, LX/hXE;

    move-object/from16 v26, v9

    move/from16 v44, v6

    move/from16 v45, v4

    move/from16 v55, v25

    move/from16 v56, v24

    move/from16 v57, v23

    move/from16 v58, v22

    move/from16 v59, v21

    move/from16 v60, v20

    move/from16 v61, v19

    move/from16 v62, v18

    move/from16 v63, v17

    move/from16 v64, v15

    move/from16 v65, v14

    move/from16 v66, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v69

    move-object/from16 v21, v2

    move-object/from16 v22, v70

    move-object/from16 v23, v11

    move-object/from16 v24, v68

    move-object/from16 v25, v67

    invoke-direct/range {v17 .. v66}, LX/hXE;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/gpf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    check-cast v3, LX/3Db;

    invoke-static {v1, v0, v3}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v6, :cond_2

    iget-object v0, v5, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0W:LX/3F6;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    invoke-static {v5}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0F(Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;)V

    goto/16 :goto_0
.end method
