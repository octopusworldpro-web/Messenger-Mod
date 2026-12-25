.class public final LX/COK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:I


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/COK;->A05:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/COK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iget-object v1, v5, LX/COK;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v1, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v9, 0x0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v1}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v16

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/787;->A01:LX/786;

    iput-boolean v4, v0, LX/786;->A0J:Z

    iget-object v15, v5, LX/COK;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v15}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v5, LX/COK;->A04:Ljava/lang/String;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v5, LX/COK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/2uG;->A08:LX/2uH;

    sget-object v14, LX/2uI;->A05:LX/2uI;

    sget-object v12, LX/2uJ;->A02:LX/2uJ;

    new-instance v7, LX/2uK;

    move-object v10, v9

    move-object v13, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v4

    invoke-direct/range {v7 .. v21}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v7

    invoke-virtual {v7, v15}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v3}, LX/2jE;->A2g(Z)V

    sget-object v6, LX/2LD;->A06:LX/2LD;

    sget v1, LX/COK;->A05:I

    int-to-float v1, v1

    invoke-virtual {v7, v6, v1}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v7}, LX/2jE;->A2G()V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-static {v7, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v0

    move/from16 v32, v4

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/787;->A29(LX/1HM;)V

    iget-object v0, v5, LX/COK;->A03:LX/Dtc;

    invoke-virtual {v2, v0}, LX/787;->A2C(LX/Dtc;)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v2, v0}, LX/787;->A2B(LX/1pr;)V

    invoke-virtual {v2, v3}, LX/787;->A2F(Z)V

    invoke-virtual {v2}, LX/787;->A27()LX/786;

    move-result-object v0

    return-object v0
.end method
