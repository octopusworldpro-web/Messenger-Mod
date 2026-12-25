.class public final LX/NMf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ODd;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NMf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LX/KFs;

    invoke-direct {v5}, LX/KFs;-><init>()V

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/NMf;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    const-string v4, "SDK debug options"

    invoke-virtual {v0, v4}, LX/KFq;->A0N(Ljava/lang/String;)V

    const-string v12, ""

    sget-object v10, LX/L3W;->A03:LX/L3W;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v11, "Create Backup With PIN"

    const/16 v4, 0xc

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    const-string v16, "android.widget.Button"

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    new-instance v5, LX/KFr;

    move-object v7, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Create Backup"

    const/16 v4, 0xd

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Opt Out of Backup"

    const/16 v4, 0xe

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Login with PIN"

    const/16 v4, 0xf

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Reset PIN"

    const/16 v4, 0x10

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Read Client State"

    const/16 v4, 0x11

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Fetch Backup Status"

    const/16 v4, 0x12

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Remove Device"

    const/16 v4, 0x13

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Delete Backup"

    const/16 v4, 0x14

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    invoke-static {v0, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23
.end method
