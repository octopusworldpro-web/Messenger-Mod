.class public final LX/NMe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ODc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v0, v1, LX/NMe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LX/KFs;

    invoke-direct {v5}, LX/KFs;-><init>()V

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/NMe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    const-string v4, "Meta passkey"

    invoke-virtual {v0, v4}, LX/KFq;->A0N(Ljava/lang/String;)V

    const-string v28, ""

    sget-object v10, LX/L3W;->A03:LX/L3W;

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v11, "Delete all cached secrets"

    const-string v12, "Delete all cached secrets from passkey secret manager. This is used to simulate a new device login, and to force passkey assertion before restoring EB."

    const/4 v4, 0x6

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

    const-string v27, "Create Meta passkey"

    const/4 v4, 0x7

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v24

    new-instance v4, LX/KFr;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v6

    move-wide/from16 v34, v18

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v21 .. v39}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v4}, LX/KFq;->A0D(LX/KFr;)V

    const-string v27, "Assert Meta passkey"

    const/16 v4, 0x8

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v24

    new-instance v4, LX/KFr;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v39}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v4}, LX/KFq;->A0D(LX/KFr;)V

    const-string v4, "EB passkey API"

    invoke-virtual {v0, v4}, LX/KFq;->A0N(Ljava/lang/String;)V

    const-string v11, "Create VD with cached secrets"

    const-string v12, "Create VD with a secret from passkey creation or assertion."

    const/16 v4, 0x9

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Restore EB with cached secrets"

    const-string v12, "Restore EB with a secret from passkey assertion."

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    const-string v11, "Delete passkey VDs"

    const-string v12, "Delete all passkey-backed virtual devices."

    const/16 v4, 0xb

    invoke-static {v1, v4}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v8

    new-instance v5, LX/KFr;

    invoke-direct/range {v5 .. v23}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v5}, LX/KFq;->A0D(LX/KFr;)V

    invoke-static {v0, v2}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v39, LX/2Ky;

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v2

    move/from16 v49, v3

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method
