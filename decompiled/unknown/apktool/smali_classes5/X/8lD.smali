.class public final LX/8lD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 31

    move-object/from16 v3, p3

    check-cast v3, LX/8me;

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    invoke-static {v10, v7, v3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v3, LX/8me;->A03:LX/Sa7;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.doc.DocumentMessage"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5ng;

    iget-object v0, v1, LX/5ng;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-object v15, v2, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A03:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v19

    return-object v19

    :cond_0
    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7Ay;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A01:J

    long-to-int v6, v0

    int-to-long v0, v6

    invoke-static {v8, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/1pt;->A2d:LX/1pt;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145e25

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f145e27

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v18

    sget-object v12, LX/1pt;->A2s:LX/1pt;

    iget-object v14, v3, LX/8me;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v13, LX/eXr;

    invoke-direct {v13, v3, v2}, LX/eXr;-><init>(LX/8me;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;)V

    new-instance v8, LX/Tav;

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/Tav;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/Vc0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v4

    move/from16 v30, v5

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8me;

    return-object v0
.end method
