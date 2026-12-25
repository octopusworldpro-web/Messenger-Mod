.class public final LX/L0T;
.super LX/Xd7;
.source ""


# static fields
.field public static final A01:Landroid/os/Handler;

.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A03:LX/LwM;


# instance fields
.field public A00:LX/Yip;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "NTAlertAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/L0T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v2, LX/LwM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/L0T;->A03:LX/LwM;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, LX/L0T;->A01:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public A07(LX/8P1;)V
    .locals 13

    iget-object v12, p1, LX/8P1;->A00:Landroid/content/Context;

    const-class v3, Landroid/app/Activity;

    invoke-static {v12, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const-string v2, "NTAlertAction"

    if-nez v1, :cond_0

    const-string v0, "Firing alert action with a non-activity context"

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Firing alert action on a finishing activity %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v4, p0, LX/L0T;->A00:LX/Yip;

    const/16 v8, 0x24

    const-string v0, ""

    invoke-interface {v4, v8, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-interface {v4, v0, v9}, LX/Yip;->getBoolean(IZ)Z

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v7, 0x20

    invoke-interface {v4, v7}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    if-gt v0, v6, :cond_c

    new-instance v5, LX/KIM;

    invoke-direct {v5, v12}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, LX/L0T;->A00:LX/Yip;

    const/16 v3, 0x28

    invoke-interface {v4, v3}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    const/16 v2, 0x26

    invoke-interface {v4, v2}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/L0T;->A00:LX/Yip;

    const/16 v0, 0xe5

    invoke-interface {v1, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v5, LX/KIM;->A03:Landroid/view/View;

    invoke-virtual {v5}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v11

    const/16 v0, 0xe8

    invoke-interface {v4, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/LuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    iput-object v0, v1, LX/LuI;->A00:LX/Xd7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    const/16 v0, 0xe4

    invoke-interface {v4, v0, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v11, v10}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_3
    invoke-interface {v4, v7}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-gt v1, v6, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_d

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v1

    check-cast v1, LX/WZ0;

    iget-object v0, v1, LX/WZ0;->A02:LX/Yip;

    invoke-interface {v0, v8, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "CANCEL"

    iget-object v4, v1, LX/WZ0;->A02:LX/Yip;

    const-string v0, "DEFAULT"

    invoke-interface {v4, v2, v0}, LX/Yip;->DY4(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x2

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/WZ0;->A02:LX/Yip;

    invoke-interface {v0, v3}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/L0T;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v9, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v11, LX/Vo0;->A00:LX/Vo1;

    iput-object v4, v0, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/Vo1;->A0A:Landroid/os/Message;

    :cond_5
    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    if-nez v12, :cond_a

    const/4 v6, -0x1

    :cond_7
    :goto_4
    iget-object v0, v1, LX/WZ0;->A02:LX/Yip;

    invoke-interface {v0, v3}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/L0T;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v9, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-object v1, v11, LX/Vo0;->A00:LX/Vo1;

    const/4 v0, -0x3

    if-eq v6, v0, :cond_9

    const/4 v0, -0x2

    if-eq v6, v0, :cond_8

    iput-object v5, v1, LX/Vo1;->A0Q:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Vo1;->A0C:Landroid/os/Message;

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    iput-object v5, v1, LX/Vo1;->A0O:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Vo1;->A0A:Landroid/os/Message;

    goto :goto_5

    :cond_9
    iput-object v5, v1, LX/Vo1;->A0P:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Vo1;->A0B:Landroid/os/Message;

    goto :goto_5

    :cond_a
    if-ne v12, v9, :cond_7

    const/4 v6, -0x3

    goto :goto_4

    :cond_b
    new-instance v10, LX/1Wa;

    invoke-direct {v10, v12}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/WV6;->A08(LX/1Wa;)LX/WTl;

    move-result-object v1

    const-string v0, "alert"

    invoke-static {p1, v0, v11}, LX/Xe3;->A02(LX/8P1;Ljava/lang/String;Ljava/util/List;)LX/8P1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WTl;->A28(LX/8P1;)V

    invoke-virtual {v1}, LX/WTl;->A27()LX/WV6;

    move-result-object v0

    invoke-static {v0, v10}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v10, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-static {v12, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-nez v6, :cond_e

    const-string v0, "Cannot show sheet without an activity context"

    goto/16 :goto_0

    :cond_d
    :try_start_1
    invoke-virtual {v11}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p1, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-void

    :cond_e
    new-instance v4, LX/1Wa;

    invoke-direct {v4, v12}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v3, p0, LX/L0T;->A00:LX/Yip;

    const/16 v0, 0x20

    invoke-interface {v3, v0}, LX/Yip;->BQt(I)Ljava/util/List;

    move-result-object v10

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    if-ge v7, v0, :cond_10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yip;

    invoke-static {v0, p1}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v11

    check-cast v11, LX/WZ0;

    iget-object v0, v11, LX/WZ0;->A02:LX/Yip;

    invoke-interface {v0, v8, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v2, LX/KPI;

    invoke-direct {v2, v4}, LX/KPI;-><init>(LX/1Wa;)V

    iget-object v1, v11, LX/WZ0;->A02:LX/Yip;

    const/16 v0, 0x28

    invoke-interface {v1, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/KPI;->A05:LX/KQQ;

    iput-object v1, v0, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v1, LX/L9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/L9X;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/KPI;->A03:LX/L9X;

    const/16 v0, 0x31

    invoke-static {v11, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    iput-object v0, v2, LX/KPI;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v2, v5}, LX/LlE;->A00(LX/KPI;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_10
    invoke-static {v4}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v6, v2, LX/Lot;->A02:Landroid/app/Activity;

    new-instance v1, LX/KOh;

    invoke-direct {v1, v4}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_14

    iput-boolean v9, v1, LX/Lu4;->A00:Z

    :goto_7
    iput-object v1, v2, LX/Lot;->A0D:LX/KOh;

    const/16 v0, 0x28

    invoke-interface {v3, v0}, LX/Yip;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, LX/KOX;

    invoke-direct {v1, v4}, LX/KOX;-><init>(LX/1Wa;)V

    invoke-virtual {v1, v0}, LX/KOy;->A0a(Ljava/lang/CharSequence;)V

    new-instance v0, LX/LU5;

    invoke-direct {v0, v1}, LX/LU5;-><init>(LX/KOX;)V

    iput-object v0, v2, LX/Lot;->A0C:LX/LU5;

    :cond_11
    const/16 v0, 0xe8

    invoke-interface {v3, v0}, LX/Yip;->CbW(I)LX/Yip;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/M51;

    invoke-direct {v0, v1, p1}, LX/M51;-><init>(LX/Yip;LX/8P1;)V

    iput-object v0, v2, LX/Lot;->A07:LX/6O1;

    :cond_12
    const/16 v0, 0xe4

    invoke-interface {v3, v0, v9}, LX/Yip;->getBoolean(IZ)Z

    move-result v0

    if-nez v0, :cond_13

    iput-boolean v9, v2, LX/Lot;->A0J:Z

    :cond_13
    sget-object v0, LX/L0T;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    return-void

    :cond_14
    invoke-static {v1, v0}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    goto :goto_7
.end method
