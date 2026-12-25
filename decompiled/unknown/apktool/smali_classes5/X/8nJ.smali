.class public final LX/8nJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ai1(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/BPm;)LX/1HM;
    .locals 17

    move-object/from16 v3, p4

    check-cast v3, LX/8nK;

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    invoke-static {v5, v2, v4}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v2}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/8nK;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/8nK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, LX/8nK;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v2, LX/A5x;->A01:LX/A5w;

    iput-object v1, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8nK;

    return-object v0
.end method
