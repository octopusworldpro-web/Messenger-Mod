.class public final LX/PyZ;
.super LX/C0S;
.source ""

# interfaces
.implements LX/4bT;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0v:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchAccountsFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A03:LX/WCE;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/RVh;

.field public A07:LX/Pya;

.field public A08:LX/1RL;

.field public A09:LX/4Lt;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/ExecutorService;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/XSU;

.field public A0K:Ljava/lang/Boolean;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/0T4;

.field public final A0p:LX/2rC;

.field public final A0q:LX/R6Z;

.field public final A0r:LX/RGV;

.field public final A0s:LX/BPr;

.field public final A0t:LX/SX0;

.field public final A0u:LX/0jv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/PyZ;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    const v0, 0x1c1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0S:LX/13Y;

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0O:LX/13Y;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0P:LX/13Y;

    const v0, 0xc4e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0b:LX/13Y;

    const v0, 0x80b9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0c:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0X:LX/13Y;

    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0U:LX/13Y;

    const v0, 0x1c1c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0n:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0R:LX/13Y;

    const v0, 0x28379

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0L:LX/13Y;

    const v0, 0x28378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0d:LX/13Y;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/PyZ;->A0W:LX/13Y;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0M:LX/13Y;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0h:LX/13Y;

    const v0, 0x1c427

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0k:LX/13Y;

    const v0, 0x10258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0a:LX/13Y;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0o:LX/0T4;

    const v0, 0x1c38e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0f:LX/13Y;

    const v0, 0x104a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0T:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/PyZ;->A0m:LX/13Y;

    const v0, 0xc205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0Q:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0N:LX/13Y;

    const v0, 0x283ef    # 2.31E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0l:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0g:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0e:LX/13Y;

    const v0, 0x40147

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0j:LX/13Y;

    const v0, 0xc0c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0V:LX/13Y;

    const v0, 0x10004

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0i:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0B:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0A:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/Poz;

    invoke-direct {v0, p0, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PyZ;->A0u:LX/0jv;

    new-instance v0, LX/R6Z;

    invoke-direct {v0, p0}, LX/R6Z;-><init>(LX/PyZ;)V

    iput-object v0, p0, LX/PyZ;->A0q:LX/R6Z;

    new-instance v0, LX/RGV;

    invoke-direct {v0, p0}, LX/RGV;-><init>(LX/PyZ;)V

    iput-object v0, p0, LX/PyZ;->A0r:LX/RGV;

    new-instance v0, LX/Rj5;

    invoke-direct {v0, p0}, LX/Rj5;-><init>(LX/PyZ;)V

    iput-object v0, p0, LX/PyZ;->A0s:LX/BPr;

    new-instance v0, LX/2rC;

    invoke-direct {v0}, LX/2rC;-><init>()V

    iput-object v0, p0, LX/PyZ;->A0p:LX/2rC;

    new-instance v0, LX/RjB;

    invoke-direct {v0, p0}, LX/RjB;-><init>(LX/PyZ;)V

    iput-object v0, p0, LX/PyZ;->A0t:LX/SX0;

    const v0, 0xc584

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A0Y:LX/13Y;

    return-void
.end method

.method public static final A05(LX/PyZ;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, ""

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "entering_source"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A06(Landroid/app/Activity;)Ljava/util/HashMap;
    .locals 4

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "extra_original_bundle"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/HashMap;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A07()V
    .locals 43

    move-object/from16 v3, p0

    iget-object v0, v3, LX/PyZ;->A05:Lcom/facebook/litho/LithoView;

    iget-boolean v1, v3, LX/PyZ;->A0H:Z

    if-nez v1, :cond_6

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-boolean v1, v3, LX/PyZ;->A0D:Z

    const-string v6, "Required value was null."

    if-eqz v1, :cond_1

    sget-object v38, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v15, LX/23I;->A08:LX/23I;

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    iget-object v5, v5, LX/1Wa;->A0E:LX/1Wc;

    iget-object v4, v3, LX/PyZ;->A06:LX/RVh;

    if-eqz v4, :cond_3

    iget-object v3, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    iget-object v3, v4, LX/RVh;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRc;

    iget-object v3, v3, LX/RRc;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IxY;

    iget-object v3, v3, LX/IxY;->A01:LX/13Y;

    const/16 v25, 0x0

    invoke-static {v3}, LX/PlN;->A1a(LX/13X;)Z

    move-result v4

    const v3, 0x7f144505

    if-eqz v4, :cond_0

    const v3, 0x7f144519

    :cond_0
    invoke-virtual {v5, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v18

    const/4 v10, 0x0

    const v23, 0x7fffffff

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v1

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v1

    move/from16 v32, v25

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v32, v5

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v2

    move/from16 v42, v25

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v0, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    sget-object v8, LX/1pr;->A02:LX/1pr;

    const/4 v4, 0x1

    new-instance v9, LX/Ruq;

    invoke-direct {v9, v3, v4}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/1Wa;->A0E:LX/1Wc;

    iget-object v1, v3, LX/PyZ;->A06:LX/RVh;

    if-eqz v1, :cond_5

    iget-object v1, v3, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const v1, 0x7f14451c

    invoke-virtual {v2, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/4 v14, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget v16, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object v11, v6

    move-object v13, v6

    move v15, v14

    move/from16 v17, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v5 .. v20}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A08(LX/Vo0;LX/PyZ;Ljava/lang/String;IIZ)V
    .locals 4

    if-eqz p5, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p1, LX/PyZ;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {p1}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v3, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    return-void

    :cond_0
    iget-object v1, p1, LX/PyZ;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iget-object v0, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A09(Lcom/facebook/auth/credentials/PasswordCredentials;)V
    .locals 10

    invoke-static {p1}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/PyZ;->A03:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-boolean v0, p0, LX/PyZ;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/PyZ;->A03:LX/WCE;

    :cond_1
    iget-object v0, p0, LX/PyZ;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "SwitchAccountsFragment"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/PyZ;->A0e:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x0

    const v1, 0x989688

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v7, p0, LX/PyZ;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    if-eqz v7, :cond_4

    sget-object v6, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    const v9, -0x5f52fdd1

    const-string v8, "auth_switch_accounts"

    const/4 v3, 0x1

    invoke-static/range {v4 .. v9}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    new-instance v1, LX/Z0w;

    invoke-direct {v1, v5, p0, v3}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PyZ;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    const-string v0, "uiExecutorService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const v0, 0x7f1443bc

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/WCE;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/WCE;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/PyZ;)V
    .locals 38

    move-object/from16 v1, p0

    iget-object v9, v1, LX/PyZ;->A04:Lcom/facebook/litho/LithoView;

    iget-boolean v0, v1, LX/PyZ;->A0H:Z

    if-nez v0, :cond_27

    if-eqz v9, :cond_27

    iget-object v4, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-boolean v2, v1, LX/PyZ;->A0D:Z

    invoke-virtual {v1}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, LX/PyZ;->A06:LX/RVh;

    const-string v23, "Required value was null."

    if-eqz v0, :cond_24

    iget-object v2, v1, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZp;

    iget-object v2, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_23

    invoke-interface {v3, v2}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v22

    iget-object v6, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v10, v1, LX/PyZ;->A0r:LX/RGV;

    iget-boolean v2, v1, LX/PyZ;->A0D:Z

    move/from16 p0, v2

    iget-object v2, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_22

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v3, v0, LX/RVh;->A07:LX/13Y;

    move-object/from16 v37, v3

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRc;

    move-object/from16 v3, v22

    invoke-virtual {v4, v3}, LX/RRc;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v4, v0, LX/RVh;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RR;

    invoke-virtual {v4, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v20

    iput-boolean v7, v0, LX/RVh;->A00:Z

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RRc;

    invoke-static/range {v22 .. v22}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v12, LX/YR3;

    move-object/from16 v4, v21

    invoke-direct {v12, v2, v4, v11}, LX/YR3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v4, v13, LX/RRc;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/IxY;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    if-nez v20, :cond_3

    :cond_0
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v5

    const-string v4, "account_switcher_add_account"

    new-instance v12, LX/8nG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/8nG;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v12}, LX/LtJ;->A06(LX/BPm;)V

    new-instance v12, LX/Ru4;

    move/from16 v4, p0

    invoke-direct {v12, v7, v10, v4}, LX/Ru4;-><init>(ILjava/lang/Object;Z)V

    const-string v33, "android.widget.Button"

    const/16 v25, 0x0

    new-instance v4, LX/8jx;

    move-object/from16 v24, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-direct/range {v24 .. v36}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v4}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v8, v5, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/1pt;->A5U:LX/1pt;

    invoke-static {v4, v8}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v12

    iget-object v10, v12, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v4, LX/8nm;

    invoke-direct {v4, v12, v10}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iput-object v4, v5, LX/LtJ;->A04:LX/VZU;

    invoke-interface/range {v37 .. v37}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RRc;

    iget-object v4, v4, LX/RRc;->A04:LX/13Y;

    invoke-static {v4}, LX/PlN;->A1a(LX/13X;)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0xc1cc

    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/53i;

    const-string v4, "SwitchAccountsListItemUtils"

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10}, LX/53i;->A01()Z

    move-result v10

    const v4, 0x7f14451a

    if-eqz v10, :cond_1

    const v4, 0x7f14451b

    :cond_1
    :goto_1
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v4, v0, LX/RVh;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vV;

    invoke-virtual {v4, v2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/8jt;->A04:LX/8jt;

    iput-object v2, v5, LX/LtJ;->A07:LX/8jt;

    :cond_2
    invoke-static {v5, v3}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v11, :cond_3

    sget v10, LX/DSC;->A00:I

    sget v5, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v4, 0x7f145977

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v2, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/KD9;->A01()I

    move-result v2

    invoke-static {v8, v4, v5, v10, v2}, LX/DSC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, v1, LX/PyZ;->A00:I

    iget-object v5, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_21

    iget-object v4, v1, LX/PyZ;->A0p:LX/2rC;

    iget-object v2, v1, LX/PyZ;->A0q:LX/R6Z;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/NNo;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v5, v3, LX/NNo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/NNo;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v3, LX/NNo;->A01:LX/2rC;

    iput-object v2, v3, LX/NNo;->A02:LX/R6Z;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v2, v1, LX/PyZ;->A08:LX/1RL;

    if-eqz v2, :cond_27

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v1, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v1, v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-nez v1, :cond_8

    iget-boolean v1, v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-eqz v1, :cond_7

    :cond_8
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v4, 0x7f1444f9

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v5, v14

    check-cast v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-boolean v5, v5, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-eqz v5, :cond_b

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v5, v13, LX/IxY;->A00:LX/0cF;

    invoke-interface {v5}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    :goto_5
    move-object/from16 v5, v19

    :goto_6
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-boolean v5, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-nez v5, :cond_d

    iget-boolean v5, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-nez v5, :cond_d

    iget-boolean v5, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v5, :cond_d

    move-object v5, v2

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v15, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v15, :cond_f

    iget-object v15, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_f

    iget-object v5, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_f
    iget-object v14, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v13, LX/IxY;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_5

    :cond_10
    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    move-object/from16 v5, v18

    goto :goto_6

    :cond_12
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const/16 v29, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move/from16 v32, p0

    invoke-static/range {v24 .. v32}, LX/RVh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RGV;LX/RVh;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Vc3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Z)LX/BSJ;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_16

    const/16 v27, 0x0

    sget v30, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v5, 0x7f1444f0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v5, v0, LX/RVh;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1vV;

    invoke-virtual {v5, v2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v25, LX/23I;->A05:LX/23I;

    :goto_9
    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v31

    invoke-virtual {v5}, LX/2ZY;->A00()I

    move-result v29

    const-wide/16 v32, -0x1

    move-object/from16 v26, v8

    move/from16 v34, v11

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-static/range {v24 .. v36}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v5, v12, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-nez v5, :cond_14

    const-string v5, ""

    :cond_14
    new-instance v4, LX/RuU;

    invoke-direct {v4, v5, v10, v7}, LX/RuU;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move/from16 v32, p0

    invoke-static/range {v24 .. v32}, LX/RVh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RGV;LX/RVh;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Vc3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Z)LX/BSJ;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_a

    :cond_15
    sget-object v25, LX/23I;->A03:LX/23I;

    goto :goto_9

    :cond_16
    iget-object v4, v0, LX/RVh;->A01:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1tA;

    const/16 v4, 0x5d

    invoke-virtual {v5, v2, v4}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v15

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v13, LX/2yt;->A07:LX/2yt;

    const-wide v4, 0x2081088b001b3ce0L

    invoke-static {v13, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v4, 0x81088b00003cd7L

    invoke-static {v13, v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v15, :cond_17

    if-nez v14, :cond_17

    const/4 v4, 0x1

    if-nez v5, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    iput-boolean v4, v0, LX/RVh;->A00:Z

    if-eqz v4, :cond_1b

    iget-object v4, v0, LX/RVh;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LoC;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v4}, LX/LoC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v17

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    new-instance v26, LX/ME3;

    move-object/from16 v12, v26

    move v13, v7

    move-object v14, v2

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/ME3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v33, "android.widget.Button"

    const/16 v25, 0x0

    new-instance v5, LX/8jx;

    move-object/from16 v24, v5

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-direct/range {v24 .. v36}, LX/8jx;-><init>(Landroid/graphics/drawable/Drawable;LX/SaK;LX/Drt;LX/Mca;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v5}, LX/LtJ;->A06(LX/BPm;)V

    new-instance v12, LX/MEE;

    invoke-direct {v12, v7, v2, v10, v0}, LX/MEE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/8n2;

    invoke-direct {v5, v12}, LX/8n2;-><init>(LX/Vc3;)V

    invoke-virtual {v4, v5}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v8, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A5U:LX/1pt;

    invoke-static {v5, v8}, LX/DRP;->A01(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/8ne;

    move-result-object v13

    iget-object v12, v13, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v5, LX/8nm;

    invoke-direct {v5, v13, v12}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    iput-object v5, v4, LX/LtJ;->A04:LX/VZU;

    const v5, 0x7f144518

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    if-eqz v17, :cond_19

    const v5, 0x7f1456b1

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v12, v25

    move-object v13, v8

    move/from16 v17, v7

    invoke-static/range {v12 .. v17}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iput-object v5, v4, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    :cond_19
    iget-object v5, v0, LX/RVh;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1vV;

    invoke-virtual {v5, v2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, LX/8jt;->A04:LX/8jt;

    iput-object v5, v4, LX/LtJ;->A07:LX/8jt;

    :cond_1a
    invoke-static {v4, v3}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_1b
    if-nez v20, :cond_3

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    const/16 v27, 0x0

    sget v30, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const v4, 0x7f1444ed

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    iget-object v4, v0, LX/RVh;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1vV;

    invoke-virtual {v4, v2}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v25, LX/23I;->A05:LX/23I;

    :goto_b
    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v31

    invoke-virtual {v4}, LX/2ZY;->A00()I

    move-result v29

    const-wide/16 v32, -0x1

    move-object/from16 v26, v8

    move/from16 v34, v11

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-static/range {v24 .. v36}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const/16 v17, 0x0

    move-object v12, v6

    move-object v13, v2

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v21

    move/from16 v20, p0

    invoke-static/range {v12 .. v20}, LX/RVh;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RGV;LX/RVh;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;LX/Vc3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;Z)LX/BSJ;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_c

    :cond_1d
    sget-object v25, LX/23I;->A03:LX/23I;

    goto :goto_b

    :cond_1e
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    iget-boolean v1, v0, LX/RVh;->A00:Z

    iget-boolean v0, v2, LX/1RL;->A08:Z

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/1RL;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    if-nez v1, :cond_26

    iput-boolean v7, v2, LX/1RL;->A05:Z

    :cond_26
    iget-boolean v0, v2, LX/1RL;->A07:Z

    if-nez v0, :cond_28

    iget-boolean v0, v2, LX/1RL;->A02:Z

    if-nez v0, :cond_28

    :cond_27
    return-void

    :cond_28
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v2, LX/1RL;->A09:Z

    if-nez v0, :cond_29

    invoke-static {v2}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x388221b6

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    iput-boolean v7, v2, LX/1RL;->A08:Z

    return-void

    :cond_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1RL;->A00:Ljava/lang/Integer;

    iput-object v4, v2, LX/1RL;->A01:Ljava/util/Set;

    iput-boolean v1, v2, LX/1RL;->A03:Z

    invoke-static {v2}, LX/1RL;->A04(LX/1RL;)V

    return-void
.end method

.method public static final A0B(LX/PyZ;)V
    .locals 19

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/PyZ;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/user/model/User;

    iget-boolean v2, v2, Lcom/facebook/user/model/User;->A2N:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/PyZ;->A0J:LX/XSU;

    if-eqz v2, :cond_8

    new-instance v2, LX/JBd;

    invoke-direct {v2, v3, v1}, LX/JBd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/XSU;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)LX/Vo0;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    :cond_0
    :goto_0
    iget-object v4, v0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/Pm1;->A0K:LX/Pm1;

    iget-object v1, v1, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/PyZ;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    invoke-virtual {v0, v4}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    sget-object v2, LX/672;->A01:LX/672;

    sget-object v3, LX/672;->A0F:LX/672;

    sget-object v1, LX/gdC;->A0M:LX/gdC;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "menu_tab"

    :goto_1
    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v7, "left_nav"

    goto :goto_1

    :cond_3
    iget-object v2, v0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    invoke-interface {v2}, LX/SZp;->EHM()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/PyZ;->A0D(LX/PyZ;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/PyZ;->A0M:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    invoke-virtual {v2, v1}, LX/28y;->A09(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v2, v0, LX/PyZ;->A0L:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRa;

    const-string v2, "switch_account_add_new"

    invoke-virtual {v3, v2}, LX/RRa;->A03(Ljava/lang/String;)V

    iget-object v3, v0, LX/PyZ;->A0d:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRt;

    invoke-virtual {v2, v4, v5}, LX/RRt;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;)Z

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRt;

    const-string v2, "caa_login"

    invoke-virtual {v3, v2}, LX/RRt;->A03(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/PyZ;->A0G:Z

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;-><init>()V

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sput-boolean v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/PyZ;->A07:LX/Pya;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/Pya;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v14, 0x0

    const/16 v2, 0x401d    # 2.3E-41f

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v6, LX/YoG;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x41071e000633ecL

    invoke-static {v5, v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v6, "messenger_migrate_switcher_add_account_flow"

    const-string v7, "android_maa_legacy_entrypoint_migration_deviceid"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v2}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v2

    iget-object v3, v2, LX/1Nn;->A01:Ljava/lang/String;

    const-string v2, "device_id"

    invoke-virtual {v5, v2, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x82

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "param_name"

    invoke-virtual {v5, v2, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x61

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v7, LX/QKK;

    sget-object v12, LX/SN3;->A00:LX/SN3;

    const v13, 0x4d6be867    # 2.4736728E8f

    const-wide v15, 0x875edae2L

    const-string v8, "FXGrowthLogExposureDeviceIdQEBoolParamMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 p0, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v3

    const v2, 0xc2de

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PVK;

    invoke-static {v2, v3}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    :cond_6
    const-wide v2, 0x41071e000033e6L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-string v2, "entry_point_switch_account_caa_login"

    invoke-static {v5, v2, v3, v4}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    const/16 v2, 0xd3

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v1, 0x8a2

    invoke-static {v2, v3, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v7, 0x0

    sget-object v3, LX/Qju;->A06:LX/Qju;

    const/4 v5, 0x0

    const-string v4, "SWITCH_ADD_ACCOUNT"

    move-object v6, v5

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0N(Landroid/content/Context;LX/Qju;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "trigger_dialog_on_resume"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    const-string v0, "paramName parameter can\'t be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "qeUniverse parameter can\'t be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/PyZ;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/PyZ;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    iget-boolean v0, p0, LX/PyZ;->A0I:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PyZ;->A0V:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Pm;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "refreshData thread=%s"

    invoke-virtual {v2, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/PyZ;->A0R:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S8O;

    invoke-direct {v0, p0}, LX/S8O;-><init>(LX/PyZ;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/PyZ;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance p0, LX/KE9;

    invoke-direct {p0, v1, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/VmQ;->A03()V

    const v0, 0x7f1444e8

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1444e7

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f141518

    const/4 v1, 0x3

    new-instance v0, LX/RY1;

    invoke-direct {v0, v1}, LX/RY1;-><init>(I)V

    invoke-virtual {p0, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/PyZ;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V
    .locals 7

    iget-object v1, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/PyZ;->A06(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {p0}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v4

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, LX/Pya;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;Ljava/util/HashMap;Z)V

    :cond_0
    iget-object v4, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Pm1;->A0K:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PyZ;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    invoke-virtual {v0, v4}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xc583

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    sget-object v2, LX/672;->A01:LX/672;

    sget-object v3, LX/672;->A0F:LX/672;

    sget-object v1, LX/gdC;->A0W:LX/gdC;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    invoke-virtual {v0, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "menu_tab"

    :goto_0
    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "left_nav"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0F(LX/PyZ;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/PyZ;->A0E(LX/PyZ;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Z)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/PyZ;->A0K:Ljava/lang/Boolean;

    new-instance v0, LX/XSU;

    invoke-direct {v0}, LX/XSU;-><init>()V

    iput-object v0, p0, LX/PyZ;->A0J:LX/XSU;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, LX/PyZ;->A02:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    const-string v8, "Required value was null."

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, LX/PyZ;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/RVh;

    invoke-direct {v0}, LX/RVh;-><init>()V

    iput-object v0, p0, LX/PyZ;->A06:LX/RVh;

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/PyZ;->A0I:Z

    sget-object v0, LX/Pm1;->A0T:LX/Pm1;

    iget-object v1, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-static {p0}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/PyZ;->A0D:Z

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    iget-object v0, p0, LX/PyZ;->A0s:LX/BPr;

    invoke-interface {v1, v0}, LX/SZp;->GOA(LX/BPr;)V

    iget-object v0, p0, LX/PyZ;->A0l:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/RLP;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)LX/Pya;

    move-result-object v3

    iput-object v3, p0, LX/PyZ;->A07:LX/Pya;

    const/16 v1, 0x8

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Pya;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v4}, LX/Pya;->A07(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p1, :cond_0

    const-string v0, "unseen_fetched"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/PyZ;->A0E:Z

    :cond_0
    iget-object v0, p0, LX/PyZ;->A0o:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qrz;

    sget-object v2, LX/1eX;->A0j:Ljava/lang/String;

    iget-object v1, p0, LX/PyZ;->A0u:LX/0jv;

    iget-object v0, v6, LX/Qrz;->A02:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, v6, LX/Qrz;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iget-object v7, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v7, :cond_5

    iget-object v2, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_2

    iget-object v0, v7, LX/Pya;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRa;

    invoke-virtual {v0, v2}, LX/RRa;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/Pya;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RRa;

    const-string v0, "switch_account_view"

    invoke-virtual {v1, v0}, LX/RRa;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "accountswitcher"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "account_switcher_drawn"

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v7, LX/Pya;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1is;

    invoke-virtual {v0, v1}, LX/1is;->A03(Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    iget-object v0, v7, LX/Pya;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pf;

    invoke-virtual {v0}, LX/6Pf;->ClN()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v7, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    iget-object v8, v7, LX/Pya;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v8}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v2, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/1Uu;->A00(Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, LX/Pya;->A0K:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v2, v6, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v7, LX/Pya;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    invoke-static {v8}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "profile_engagement"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/PlM;->A1N(LX/0bl;Ljava/lang/String;)V

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    const-string v0, "profile_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messenger_profile_account_switcher"

    const-string v0, "profile_product_bucket"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switch_account_page"

    const-string v0, "profile_subsurface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_metadata"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;

    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/SwitchAccountActivity;->A00:Z

    iput-boolean v0, p0, LX/PyZ;->A0H:Z

    :cond_6
    iget-boolean v0, p0, LX/PyZ;->A0H:Z

    iput-boolean v0, v3, LX/Pya;->A0m:Z

    if-nez v0, :cond_7

    const/16 v0, 0x414b

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/1RL;

    new-instance v2, LX/VNi;

    invoke-direct {v2, v4, p0, v5}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v1}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x0

    :goto_2
    check-cast v6, LX/1RL;

    iput-object v6, p0, LX/PyZ;->A08:LX/1RL;

    :cond_7
    new-instance v0, LX/Rws;

    invoke-direct {v0, p0, v5}, LX/Rws;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PyZ;->A09:LX/4Lt;

    return-void

    :cond_8
    invoke-virtual {v2}, LX/VNi;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v3, v7, LX/1RL;->A08:Z

    iput-boolean v2, v7, LX/1RL;->A07:Z

    iput-boolean v5, v7, LX/1RL;->A02:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/1RL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v7, LX/1RL;->A01:Ljava/util/Set;

    iput-boolean v5, v7, LX/1RL;->A03:Z

    iget-object v0, v7, LX/1RL;->A0C:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v5, v7, LX/1RL;->A05:Z

    iput-boolean v5, v7, LX/1RL;->A0A:Z

    invoke-static {v7}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v7, LX/1RL;->A09:Z

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x388221b6

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "from_cache"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_spectra_account"

    iget-boolean v0, v7, LX/1RL;->A09:Z

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1x()V
    .locals 0

    invoke-direct {p0}, LX/PyZ;->A07()V

    invoke-static {p0}, LX/PyZ;->A0A(LX/PyZ;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "mswitch_accounts_list"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, LX/PyZ;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/28y;->A09(Z)V

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "account_user_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "account_password"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "switcher_recovered_account"

    new-instance v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/PyZ;->A09(Lcom/facebook/auth/credentials/PasswordCredentials;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/Pya;->A06(Landroid/content/Intent;)V

    return-void

    :cond_3
    const-string v0, "com.facebook.messaging.accountswitch.SWITH_OPEN_AR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/accountrecovery/MessengerAccountRecoveryActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_from_switch_account"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/PyZ;->A0g:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0Y(LX/13X;)LX/0BJ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, p0, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iput-object v0, v1, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iput-object v1, v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    :cond_0
    check-cast p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    new-instance v0, LX/R6a;

    invoke-direct {v0, p0}, LX/R6a;-><init>(LX/PyZ;)V

    iput-object v0, p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07:LX/R6a;

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0xd92d69d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/facebook/widget/CustomLinearLayout;

    invoke-direct {v5, v0}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/19x;->A0u(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/PyZ;->A05:Lcom/facebook/litho/LithoView;

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/PyZ;->A04:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x67c6332e

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x153dd153

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Pya;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/SZp;->GOA(LX/BPr;)V

    :cond_0
    iget-object v0, p0, LX/PyZ;->A0o:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Qrz;

    iget-object v0, v3, LX/Qrz;->A01:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->EYZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/Qrz;->A01:LX/8EU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/Qrz;->A01:LX/8EU;

    iget-object v0, p0, LX/PyZ;->A0X:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/28z;->A07:LX/1Aa;

    invoke-static {v1, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switcher_second_impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PyZ;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0}, LX/28y;->A03()V

    :cond_2
    const v0, -0x11e2a185

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 12

    const v0, -0x1258fd34

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/PyZ;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PyZ;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-object v4, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A:LX/1xC;

    invoke-static {v0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1xC;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v4, LX/1xC;->A00:Ljava/lang/Long;

    iput-object v0, v4, LX/1xC;->A02:Ljava/lang/Long;

    :cond_0
    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-boolean v0, p0, LX/PyZ;->A0H:Z

    if-nez v0, :cond_1

    const v0, 0x1c1c1

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIB;

    invoke-virtual {v0}, LX/RIB;->A00()V

    :cond_1
    iget-object v0, p0, LX/PyZ;->A0j:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/PyZ;->A0t:LX/SX0;

    new-instance v4, LX/Pxg;

    invoke-direct {v4, v0}, LX/Pxg;-><init>(LX/SX0;)V

    invoke-virtual {v4, v6}, LX/Pxg;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x7

    invoke-static {v6, v4, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v3

    iget-object v0, v4, LX/Pxg;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/SFG;

    invoke-direct {v0, v6, v4, v3}, LX/SFG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxg;LX/PtE;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v2, p0, LX/PyZ;->A0c:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bc;

    invoke-virtual {v0, v7}, LX/4bc;->A0A(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4bc;

    const/4 v3, 0x0

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v7}, LX/4bc;->A0A(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const-string v0, "uid"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/VmQ;

    invoke-direct {v3, v0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f14445f

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f144378

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_4
    :goto_0
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_7

    const-string v0, "trigger_dialog_on_resume"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sso"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    iget-object v0, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_26

    invoke-interface {v2, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_b

    const-string v0, "trigger_switch_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v0, "target_owner_id_dialog_param"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_8

    const/4 v4, 0x0

    :goto_6
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v0, "trigger_dialog_on_resume"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "add"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/PyZ;->A0B(LX/PyZ;)V

    goto :goto_1

    :cond_8
    const-string v0, "target_account_switch_ui_info"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0}, LX/KDC;->A0L(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v3, p0, LX/PyZ;->A0M:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    sget-object v0, LX/Qlw;->A1E:LX/Qlw;

    invoke-virtual {v2, v6, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_15

    const-string v0, "trigger_switch_user_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v4}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v2, LX/Qlw;->A1D:LX/Qlw;

    :goto_7
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0, v6, v2}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_d
    :goto_8
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, ""

    if-nez v2, :cond_13

    move-object v0, v5

    :goto_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_12

    const-string v0, "browser_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_a
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_11

    move-object v9, v5

    :goto_b
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0, v4}, LX/28y;->A08(Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    sget-object v0, LX/Qlw;->A1I:LX/Qlw;

    invoke-virtual {v2, v6, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_e
    :goto_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/28y;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/28y;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_f
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v2, "trigger_switch_user_id"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v9, v5

    goto :goto_c

    :cond_11
    const-string v0, "mb"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    move-object v8, v5

    goto :goto_a

    :cond_13
    const-string v0, "browser_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    sget-object v2, LX/Qlw;->A1C:LX/Qlw;

    goto/16 :goto_7

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :cond_16
    if-eqz v4, :cond_17

    iget-object v3, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/PyZ;->A06(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {p0}, LX/PyZ;->A05(LX/PyZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v2}, LX/Pya;->A0B(Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_1

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, v5}, LX/PyZ;->A0F(LX/PyZ;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v3}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    new-instance v3, LX/KE9;

    invoke-direct {v3, v2, v0}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/VmQ;->A0D(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144515

    invoke-static {v2, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144514

    invoke-static {v2, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/4 v2, 0x4

    new-instance v0, LX/RY1;

    invoke-direct {v0, v2}, LX/RY1;-><init>(I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    goto/16 :goto_1

    :cond_19
    iget-object v0, p0, LX/PyZ;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZp;

    iget-object v0, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_28

    invoke-interface {v2, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const-string v0, "trigger_dialog_on_resume"

    const-string v3, "add"

    :goto_d
    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "target_user_id"

    goto :goto_d

    :cond_1d
    invoke-static {v7}, LX/4bd;->A01(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/4bd;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "n"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    sget-object v3, LX/0PC;->A0P:Ljava/lang/Integer;

    const-string v2, "one_click_login_account_switch"

    new-instance v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v0, v6, v4, v3, v2}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/PyZ;->A09(Lcom/facebook/auth/credentials/PasswordCredentials;)V

    goto/16 :goto_0

    :cond_1e
    const-string v4, ""

    goto :goto_e

    :cond_1f
    iget-object v3, p0, LX/PyZ;->A0n:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_25

    const/16 v2, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2de;

    sget-object v2, LX/0s4;->A09:LX/0s4;

    iget-object v0, v8, LX/2de;->A00:LX/0s4;

    if-ne v2, v0, :cond_20

    invoke-static {v8}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    iget-object v9, v8, LX/2de;->A05:LX/13X;

    new-instance v6, LX/IUD;

    invoke-direct/range {v6 .. v11}, LX/IUD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2de;LX/13X;Ljava/util/ArrayList;Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    :cond_20
    iget-boolean v0, p0, LX/PyZ;->A0E:Z

    if-nez v0, :cond_22

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LX/PyZ;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9tP;

    iget-object v0, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_24

    invoke-virtual {v2, v0}, LX/9tP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_21
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHX;

    iput-boolean v4, v0, LX/JHX;->A06:Z

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHX;

    iget-object v0, p0, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, LX/JHX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PyZ;->A0E:Z

    :cond_22
    const v0, 0x55b86883

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_23
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "unseen_fetched"

    iget-boolean v0, p0, LX/PyZ;->A0E:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x19b40c75

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v1, p0, LX/PyZ;->A09:LX/4Lt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Pya;->A0D(LX/4Lt;)V

    :cond_0
    const v0, -0x696620d1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 5

    const v0, -0x4c01cb33

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v3, p0, LX/PyZ;->A08:LX/1RL;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/1RL;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x388221b6

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1RL;->A08:Z

    :cond_0
    iget-object v0, p0, LX/PyZ;->A0n:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/JHX;->A06:Z

    iget-object v1, p0, LX/PyZ;->A07:LX/Pya;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/PyZ;->A09:LX/4Lt;

    invoke-virtual {v1, v0}, LX/Pya;->A0C(LX/4Lt;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/PyZ;->A09:LX/4Lt;

    const v0, -0x315c75ba

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, LX/PyZ;->A07()V

    invoke-static {p0}, LX/PyZ;->A0A(LX/PyZ;)V

    return-void
.end method
