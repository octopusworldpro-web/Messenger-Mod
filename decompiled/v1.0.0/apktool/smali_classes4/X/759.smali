.class public final LX/759;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3Ap;

.field public final A04:LX/1Rh;

.field public final A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

.field public final A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A07:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

.field public final A08:LX/Gkf;

.field public final A09:LX/Me2;

.field public final A0A:LX/75A;

.field public final A0B:LX/2tP;

.field public final A0C:LX/Dtc;

.field public final A0D:LX/Sfj;

.field public final A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A0F:Ljava/lang/Boolean;

.field public final A0G:Ljava/lang/Boolean;

.field public final A0H:Ljava/lang/Boolean;

.field public final A0I:Ljava/lang/Boolean;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/List;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Rh;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;LX/Gkf;LX/Me2;LX/75A;LX/2tP;LX/Dtc;LX/Sfj;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;IIZZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/759;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/759;->A0B:LX/2tP;

    iput-object p12, p0, LX/759;->A0D:LX/Sfj;

    iput-object p11, p0, LX/759;->A0C:LX/Dtc;

    iput-object p6, p0, LX/759;->A07:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iput-object p5, p0, LX/759;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/759;->A0O:Z

    move/from16 v0, p21

    iput v0, p0, LX/759;->A01:I

    iput-object p2, p0, LX/759;->A03:LX/3Ap;

    move/from16 v0, p22

    iput v0, p0, LX/759;->A00:I

    iput-object p4, p0, LX/759;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/759;->A0K:Ljava/lang/String;

    iput-object p3, p0, LX/759;->A04:LX/1Rh;

    iput-object p9, p0, LX/759;->A0A:LX/75A;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/759;->A0L:Ljava/util/List;

    iput-object p8, p0, LX/759;->A09:LX/Me2;

    iput-object p7, p0, LX/759;->A08:LX/Gkf;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/759;->A0P:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/759;->A0F:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/759;->A0G:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/759;->A0I:Ljava/lang/Boolean;

    iput-object p13, p0, LX/759;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/759;->A0H:Ljava/lang/Boolean;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/759;->A0M:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/759;->A0J:Ljava/lang/Boolean;

    move/from16 v0, p26

    iput-boolean v0, p0, LX/759;->A0N:Z

    iput-boolean v1, p0, LX/759;->A0Q:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5e760a30

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/759;->A0Q:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/2mj;->A02:LX/2mj;

    const-string v0, "custom_title_transition_key"

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    :goto_0
    invoke-static {v2, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v5, v7, LX/759;->A01:I

    move/from16 v33, v5

    if-nez v5, :cond_1

    iget-object v0, v7, LX/759;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v5

    :cond_1
    iget-object v0, v7, LX/759;->A07:Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;

    iget-object v4, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A01:Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;

    iget-object v8, v0, Lcom/facebook/messaging/threadview/surfaceoptions/model/UpButtonConfig;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;

    iget-object v9, v7, LX/759;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/759;->A0B:LX/2tP;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/759;->A0D:LX/Sfj;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/759;->A03:LX/3Ap;

    move-object/from16 v32, v0

    iget-boolean v15, v7, LX/759;->A0P:Z

    iget-object v2, v7, LX/759;->A06:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v14, v7, LX/759;->A0F:Ljava/lang/Boolean;

    iget-object v0, v7, LX/759;->A0K:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/759;->A04:LX/1Rh;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/759;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/759;->A0A:LX/75A;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/759;->A09:LX/Me2;

    move-object/from16 v18, v0

    iget-object v0, v7, LX/759;->A08:LX/Gkf;

    move-object/from16 v17, v0

    iget-object v13, v7, LX/759;->A0G:Ljava/lang/Boolean;

    iget-object v11, v7, LX/759;->A0H:Ljava/lang/Boolean;

    iget-object v0, v7, LX/759;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-object/from16 v22, v0

    iget-boolean v1, v7, LX/759;->A0M:Z

    iget-object v10, v7, LX/759;->A0J:Ljava/lang/Boolean;

    iget-boolean v12, v7, LX/759;->A0O:Z

    const/4 v0, 0x0

    if-eqz v15, :cond_3

    if-eqz v1, :cond_2

    move-object/from16 v23, v0

    move-object/from16 v19, v0

    :cond_2
    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_2
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    :goto_3
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_4
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v29

    :goto_5
    sget-object v11, LX/1Yw;->A02:LX/23J;

    const-string v10, "custom_title_transition_key"

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-static {v3, v11, v0, v10}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/785;

    move-object/from16 v16, v2

    move/from16 v24, v12

    move/from16 v28, v1

    move-object v10, v0

    move-object v11, v9

    move-object/from16 v12, v32

    move-object/from16 v13, v31

    move-object/from16 v15, v30

    invoke-direct/range {v10 .. v29}, LX/785;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1Rh;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/Gkf;LX/Me2;LX/75A;LX/2tP;LX/Sfj;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZZZZZ)V

    :cond_3
    invoke-static {v3}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v8, :cond_5

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v7, LX/759;->A0C:LX/Dtc;

    iget-object v14, v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget v11, v8, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A00:I

    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v11

    invoke-virtual {v11, v14}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v11, v3}, LX/94T;->A28(F)V

    move/from16 v3, v33

    invoke-virtual {v11, v3}, LX/94T;->A2A(I)V

    iget v3, v8, Lcom/facebook/messaging/threadview/surfaceoptions/model/CustomUpButtonConfig;->A01:I

    invoke-virtual {v11, v3}, LX/94T;->A29(I)V

    invoke-virtual {v11, v13}, LX/94T;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/3G4;->A0M()V

    const/16 v8, 0x8

    new-instance v3, LX/Day;

    invoke-direct {v3, v12, v8}, LX/Day;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v11, LX/94T;->A01:LX/94Q;

    iput-object v3, v8, LX/94Q;->A05:LX/Vds;

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11, v3}, LX/3G4;->A0q(F)V

    const/4 v3, 0x1

    iput-boolean v3, v8, LX/94Q;->A0C:Z

    invoke-virtual {v11}, LX/94T;->A27()LX/94Q;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v16, 0x0

    new-instance v0, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move/from16 v25, v6

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    invoke-virtual {v10, v0}, LX/787;->A29(LX/1HM;)V

    iget-object v3, v10, LX/787;->A01:LX/786;

    iput v5, v3, LX/786;->A02:I

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/threadview/surfaceoptions/model/MigUpButtonConfig;->A00:LX/1pr;

    :goto_6
    invoke-virtual {v10, v0}, LX/787;->A2B(LX/1pr;)V

    iget-object v0, v7, LX/759;->A0C:LX/Dtc;

    invoke-virtual {v10, v0}, LX/787;->A2C(LX/Dtc;)V

    iget-object v0, v7, LX/759;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, v3, LX/786;->A0H:Z

    if-eqz v1, :cond_6

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_8
    invoke-virtual {v10, v0}, LX/787;->A2E(Ljava/util/List;)V

    iget-object v0, v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/786;->A0F:Z

    iget v0, v7, LX/759;->A00:I

    iput v0, v3, LX/786;->A00:I

    iget-boolean v0, v7, LX/759;->A0N:Z

    iput-boolean v0, v3, LX/786;->A0I:Z

    iput-boolean v1, v3, LX/786;->A0K:Z

    invoke-virtual {v10}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v7, LX/759;->A0L:Ljava/util/List;

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    sget-object v0, LX/1pr;->A06:LX/1pr;

    goto :goto_6

    :cond_9
    const/16 v29, 0x0

    goto/16 :goto_5

    :cond_a
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_b
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
