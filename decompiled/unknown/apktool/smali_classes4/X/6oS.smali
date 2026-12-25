.class public final LX/6oS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# static fields
.field public static final A00:LX/6oS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6oS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6oS;->A00:LX/6oS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A6n(LX/8No;)LX/PRV;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/8No;->AU5()LX/8NH;

    move-result-object v13

    const/16 v18, 0x0

    if-nez v13, :cond_0

    const-string v1, "GamePredictionXmaAdapter"

    const-string/jumbo v0, "gp_adapter_template_data_null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_0
    invoke-interface {v13}, LX/8NH;->Dxf()LX/Nr2;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v0, LX/Nr2;->A02:LX/Nr2;

    if-ne v8, v0, :cond_2

    :cond_1
    move-object/from16 v8, v18

    :cond_2
    invoke-interface {v13}, LX/8NH;->CyU()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, LX/8NH;->CR6()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v13}, LX/8NH;->CnN()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13}, LX/8NH;->CnP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13}, LX/8NH;->Bkj()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/8NH;->CIH()J

    move-result-wide v0

    new-instance v10, Landroid/net/Uri$Builder;

    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    const-string/jumbo v9, "fb-messenger-secure"

    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v10, "game_prediction_open_picker"

    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string/jumbo v11, "poll_id"

    invoke-interface {v13}, LX/8NH;->CyU()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string/jumbo v11, "matchup_text"

    invoke-interface {v13}, LX/8NH;->CR6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string/jumbo v11, "option1_label"

    invoke-interface {v13}, LX/8NH;->CnN()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string/jumbo v11, "option2_label"

    invoke-interface {v13}, LX/8NH;->CnP()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-interface {v13}, LX/8NH;->Bkj()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v9, "draw_label"

    invoke-virtual {v12, v9, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    if-eqz v8, :cond_4

    const-string/jumbo v11, "viewer_picked_option"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v11, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v15

    sget-object v17, LX/Bql;->A0M:LX/Bql;

    invoke-interface {v13}, LX/8NH;->CyU()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    new-instance v14, LX/6sW;

    move-object/from16 v16, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v10

    invoke-direct/range {v14 .. v22}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v21, ""

    const/16 v23, 0x1

    new-instance v10, LX/6sO;

    move-object/from16 v17, v10

    move-object/from16 v19, v14

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v23}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v13}, LX/8NH;->Dyh()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8HJ;

    invoke-interface {v9}, LX/8HJ;->AU6()LX/8Ki;

    move-result-object v11

    invoke-interface {v11}, LX/8Ki;->Bvr()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-interface {v11}, LX/8Ki;->Bvr()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11}, LX/8Ki;->CwC()LX/Nr2;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v9, LX/Nr2;->A02:LX/Nr2;

    if-ne v12, v9, :cond_7

    :cond_6
    move-object/from16 v12, v18

    :cond_7
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/O1g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/O1g;->A01:Ljava/lang/String;

    iput-object v12, v11, LX/O1g;->A00:LX/Nr2;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/O1g;

    iget-object v9, v9, LX/O1g;->A01:Ljava/lang/String;

    invoke-static {v9, v11, v13, v12}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_9
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {v7, v6, v5, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/AL2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/AL2;->A07:Ljava/lang/String;

    iput-object v6, v9, LX/AL2;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/AL2;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/AL2;->A06:Ljava/lang/String;

    iput-wide v0, v9, LX/AL2;->A00:J

    iput-object v3, v9, LX/AL2;->A03:Ljava/lang/String;

    iput-boolean v2, v9, LX/AL2;->A09:Z

    iput-object v8, v9, LX/AL2;->A01:LX/Nr2;

    iput-object v12, v9, LX/AL2;->A08:Ljava/util/List;

    iput-object v10, v9, LX/AL2;->A02:LX/6sO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/8EI;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
