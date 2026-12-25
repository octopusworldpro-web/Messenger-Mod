.class public final LX/CP9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:LX/2Kv;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Kv;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    sput-object v0, LX/CP9;->A07:LX/2Kv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/758;

    invoke-direct {v0}, LX/758;-><init>()V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/CP9;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v7, v6, LX/CP9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/758;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7, v1}, LX/4sC;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v3

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v7, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2I()V

    iget-object v0, v6, LX/CP9;->A02:LX/2Kv;

    if-nez v0, :cond_0

    sget-object v0, LX/CP9;->A07:LX/2Kv;

    :cond_0
    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, v6, LX/CP9;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/CS5;->A08(LX/1Wa;)LX/CAq;

    move-result-object v2

    iget-object v0, v6, LX/CP9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAq;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v7}, LX/CAq;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v6, LX/CP9;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/CAq;->A2B(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/CP9;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/CAq;->A01:LX/CS5;

    iput-object v1, v0, LX/CS5;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/CAq;->A27()LX/CS5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, LX/2LR;

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2LR;

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21
.end method
