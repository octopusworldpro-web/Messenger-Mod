.class public final LX/KmT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/cYa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CoplayCustomUpdateConsentDialogLayoutSpec"

    invoke-static {v0, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KmT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/KmT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20288

    const/4 v10, 0x1

    invoke-static {v1, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LWR;

    iget-object v0, v0, LX/LWR;->A00:LX/Sev;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v13

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-interface {v13}, LX/Mmk;->CER()LX/Mn4;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mn4;->C9N()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v12, ""

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    const/4 v14, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v11

    sget-object v0, LX/KmT;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v11, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, LX/8UI;->A28(Landroid/net/Uri;)V

    const v0, 0x7f14124a

    invoke-virtual {v11, v0}, LX/3G4;->A11(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v11, v0}, LX/3G4;->A0j(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v11, v1}, LX/3G4;->A0n(F)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v11, v0}, LX/3G4;->A0m(F)V

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v9

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v9, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v11, v9}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v0, v11, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v2, v5, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f141221

    invoke-static {v9, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9}, LX/2jE;->A2J()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9, v1}, LX/3G4;->A0n(F)V

    invoke-static {v3, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v2, v5, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    const v0, 0x7f14121f

    invoke-static {v9, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9, v1}, LX/3G4;->A0n(F)V

    invoke-static {v3, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v2, v5, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    const v11, 0x7f141220

    invoke-interface {v13}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    invoke-static {v7, v12, v11}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2F()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0n(F)V

    invoke-static {v3, v9}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    const v0, 0x7f14121d

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/gdG;->A1N:LX/gdG;

    const/16 v9, 0x8

    new-instance v0, LX/Mae;

    invoke-direct {v0, v7, v8, v9}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v6

    invoke-direct/range {v12 .. v23}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v2, v5, v6}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    const v0, 0x7f14121e

    invoke-static {v2, v7, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v2, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v2}, LX/2jE;->A2G()V

    invoke-virtual {v2, v1}, LX/3G4;->A0u(F)V

    invoke-virtual {v2, v4}, LX/3G4;->A0n(F)V

    const/16 v0, 0x9

    new-instance v1, LX/Mae;

    invoke-direct {v1, v7, v8, v0}, LX/Mae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v3, v2}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v0

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    iget-object v1, v8, LX/KmT;->A01:LX/cYa;

    iget-object v0, v1, LX/cYa;->A00:LX/Vo0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_4
    invoke-virtual {v1}, LX/cYa;->A00()V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v1, v0, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v23

    return-object v23
.end method
