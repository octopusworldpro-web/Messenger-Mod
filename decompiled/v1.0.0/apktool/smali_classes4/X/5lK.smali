.class public final LX/5lK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EI;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5lM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5lK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc06b

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5lM;

    iput-object v0, p0, LX/5lK;->A01:LX/5lM;

    return-void
.end method

.method public static final A00(LX/8Kk;)LX/OsD;
    .locals 7

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, LX/8Kk;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HK;

    invoke-interface {v0}, LX/8HK;->ATv()LX/8Kc;

    move-result-object v0

    invoke-interface {v0}, LX/8Kc;->BXH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/8Kk;->CIf()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/8Kk;->BSW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8HK;

    invoke-interface {v1}, LX/8HK;->ATv()LX/8Kc;

    move-result-object v0

    invoke-interface {v0}, LX/8Kc;->BXH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/8HK;->ATv()LX/8Kc;

    move-result-object v0

    invoke-interface {v0}, LX/8Kc;->Dmi()LX/Nr1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OLU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/OLU;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/OzO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/OzO;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/OzO;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/OzO;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/OsD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OsD;->A00:LX/OzO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8HZ;)LX/OsE;
    .locals 31

    invoke-interface/range {p1 .. p1}, LX/8HZ;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HY;

    invoke-interface {v0}, LX/8HY;->AUY()LX/8Kp;

    move-result-object v0

    invoke-interface {v0}, LX/8Kp;->Bf3()LX/8Ko;

    move-result-object v6

    const/4 v4, 0x0

    invoke-interface {v0}, LX/8Kp;->BgX()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v10

    invoke-interface {v1}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_1

    :cond_2
    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_2

    :cond_3
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_2
    const/4 v11, 0x0

    new-instance v7, LX/6sW;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v4

    invoke-direct/range {v7 .. v15}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v4, v7

    :cond_4
    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/8Ko;->AUi()LX/8Mn;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/5l7;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, LX/5l7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v1}, LX/5l7;->A00(LX/8Mn;)LX/6tS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/6tS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6sO;

    iget-object v9, v8, LX/6sO;->A01:LX/BT3;

    instance-of v0, v9, LX/6sW;

    if-eqz v0, :cond_5

    check-cast v9, LX/6sW;

    iget-object v0, v9, LX/6sW;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v9, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v6, v9, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v5, v9, LX/6sW;->A02:LX/Bql;

    iget-object v2, v9, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v0, v9, LX/6sW;->A01:Landroid/net/Uri;

    const/16 v22, 0x0

    new-instance v17, LX/6sW;

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v6

    invoke-direct/range {v17 .. v25}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v7, v8, LX/6sO;->A04:Ljava/lang/String;

    iget-object v6, v8, LX/6sO;->A00:LX/4Xw;

    iget-boolean v5, v8, LX/6sO;->A05:Z

    iget-object v2, v8, LX/6sO;->A02:LX/D2e;

    iget-object v0, v8, LX/6sO;->A03:Ljava/lang/String;

    new-instance v8, LX/6sO;

    move-object/from16 v19, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v23, v5

    invoke-direct/range {v17 .. v23}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v6}, LX/8Ko;->ATw()LX/8Mh;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/5l9;->A01:LX/5l9;

    invoke-virtual {v0, v1}, LX/5l9;->A00(LX/8Mh;)LX/9D8;

    move-result-object v1

    goto :goto_4

    :cond_7
    iget-object v14, v1, LX/6tS;->A05:LX/6sR;

    iget-object v13, v1, LX/6tS;->A07:LX/BRg;

    iget-object v11, v1, LX/6tS;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/6tS;->A04:LX/6tR;

    iget v9, v1, LX/6tS;->A02:I

    iget-object v8, v1, LX/6tS;->A08:Ljava/lang/String;

    iget v7, v1, LX/6tS;->A01:I

    iget-object v6, v1, LX/6tS;->A06:LX/6sY;

    iget-object v5, v1, LX/6tS;->A03:Landroid/net/Uri;

    iget-boolean v2, v1, LX/6tS;->A0D:Z

    iget-boolean v0, v1, LX/6tS;->A0C:Z

    iget-boolean v15, v1, LX/6tS;->A0B:Z

    new-instance v1, LX/6tS;

    move/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v2

    move/from16 v29, v0

    move/from16 v30, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v6

    move-object/from16 v19, v10

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v30}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :goto_4
    new-instance v0, LX/6tW;

    invoke-direct {v0, v4, v1}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, LX/OsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OsE;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/8HW;)LX/OsF;
    .locals 12

    invoke-interface {p0}, LX/8HW;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HV;

    invoke-interface {v0}, LX/8HV;->AUP()LX/8ML;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LX/8ML;->D0c()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Wl;->A00(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v11}, LX/8ML;->C0r()LX/7Wl;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7Wl;->A00(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    invoke-interface {v11}, LX/8ML;->DSN()LX/8MM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8MM;->DSy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_1
    invoke-interface {v11}, LX/8ML;->DSN()LX/8MM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8MM;->BuE()LX/7Wr;

    move-result-object v1

    :goto_2
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/7Wr;->A00(LX/7Wr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_3
    move-object v1, v5

    goto :goto_2

    :goto_3
    :try_start_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_4
    invoke-interface {v11}, LX/8ML;->D0c()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/7Wl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_4
    invoke-interface {v11}, LX/8ML;->D0c()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/7Wl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    invoke-interface {v11}, LX/8ML;->DSN()LX/8MM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8MM;->DSZ()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-interface {v11}, LX/8ML;->DSN()LX/8MM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8MM;->DSn()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {v11}, LX/8ML;->BAP()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/O6o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O6o;->A03:Landroid/net/Uri;

    iput-object v10, v1, LX/O6o;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/O6o;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/O6o;->A00:Landroid/net/Uri;

    iput-object v2, v1, LX/O6o;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/O6o;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/O6o;->A02:Landroid/net/Uri;

    iput-object v3, v1, LX/O6o;->A01:Landroid/net/Uri;

    iput-object v0, v1, LX/O6o;->A06:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    move-object v2, v5

    goto :goto_6

    :cond_7
    move-object v9, v5

    goto :goto_5

    :cond_8
    move-object v10, v5

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v5, LX/OsF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/OsF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v5
.end method

.method public static final A03(LX/8Lm;)LX/OsG;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/8Lm;->CDk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hd;

    invoke-interface {v0}, LX/8Hd;->AUK()LX/8Mk;

    move-result-object v4

    invoke-interface {v4}, LX/8Mk;->CJX()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/8Mk;->CJZ()LX/7Wl;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/7Wl;->A00(LX/7Wl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-interface {v4}, LX/8Mk;->CJZ()LX/7Wl;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/7Wl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    invoke-interface {v4}, LX/8Mk;->CJZ()LX/7Wl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/7Wl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-interface {v4}, LX/8Mk;->BAP()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v4}, LX/8Mk;->BzH()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v4}, LX/8Mk;->CqD()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v14, "MsgrRichResponseRichTextComponent"

    new-instance v6, LX/OMm;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    invoke-direct/range {v6 .. v17}, LX/OMm;-><init>(Landroid/net/Uri;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    new-instance v0, LX/Njg;

    invoke-direct {v0, v6, v1}, LX/Njg;-><init>(LX/OMm;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v12, v10

    goto :goto_2

    :cond_2
    move-object v11, v10

    goto :goto_1

    :cond_3
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-interface/range {p0 .. p0}, LX/8Lm;->DeF()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ON1;

    invoke-direct {v0, v1, v2}, LX/ON1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/OsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OsG;->A00:LX/ON1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Hb;)LX/OsI;
    .locals 32

    invoke-interface/range {p1 .. p1}, LX/8Hb;->CH9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ha;

    invoke-interface {v0}, LX/8Ha;->AUY()LX/8Kp;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LX/8Kp;->Bf3()LX/8Ko;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8Ko;->AUi()LX/8Mn;

    move-result-object v2

    invoke-interface {v0}, LX/8Ko;->ATw()LX/8Mh;

    move-result-object v1

    if-eqz v2, :cond_2

    new-instance v0, LX/5l7;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/5l7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2}, LX/5l7;->A00(LX/8Mn;)LX/6tS;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/6tS;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6sO;

    iget-object v9, v8, LX/6sO;->A01:LX/BT3;

    instance-of v0, v9, LX/6sW;

    if-eqz v0, :cond_1

    check-cast v9, LX/6sW;

    iget-object v0, v9, LX/6sW;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    iget-object v7, v9, LX/6sW;->A04:Ljava/lang/Integer;

    iget-object v3, v9, LX/6sW;->A07:Ljava/lang/Long;

    iget-object v2, v9, LX/6sW;->A02:LX/Bql;

    iget-object v1, v9, LX/6sW;->A00:Landroid/net/Uri;

    iget-object v0, v9, LX/6sW;->A01:Landroid/net/Uri;

    new-instance v18, LX/6sW;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    invoke-direct/range {v18 .. v26}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v7, v8, LX/6sO;->A04:Ljava/lang/String;

    iget-object v3, v8, LX/6sO;->A00:LX/4Xw;

    iget-boolean v2, v8, LX/6sO;->A05:Z

    iget-object v1, v8, LX/6sO;->A02:LX/D2e;

    iget-object v0, v8, LX/6sO;->A03:Ljava/lang/String;

    new-instance v8, LX/6sO;

    move-object/from16 v20, v18

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-direct/range {v18 .. v24}, LX/6sO;-><init>(LX/4Xw;LX/BT3;LX/D2e;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/5l9;->A01:LX/5l9;

    invoke-virtual {v0, v1}, LX/5l9;->A00(LX/8Mh;)LX/9D8;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object v14, v6, LX/6tS;->A05:LX/6sR;

    iget-object v12, v6, LX/6tS;->A07:LX/BRg;

    iget-object v11, v6, LX/6tS;->A09:Ljava/lang/String;

    iget-object v10, v6, LX/6tS;->A04:LX/6tR;

    iget v9, v6, LX/6tS;->A02:I

    iget-object v8, v6, LX/6tS;->A08:Ljava/lang/String;

    iget v7, v6, LX/6tS;->A01:I

    iget-object v3, v6, LX/6tS;->A06:LX/6sY;

    iget-object v2, v6, LX/6tS;->A03:Landroid/net/Uri;

    iget-boolean v1, v6, LX/6tS;->A0D:Z

    iget-boolean v0, v6, LX/6tS;->A0C:Z

    iget-boolean v15, v6, LX/6tS;->A0B:Z

    new-instance v6, LX/6tS;

    move/from16 v27, v9

    move/from16 v28, v7

    move/from16 v29, v1

    move/from16 v30, v0

    move/from16 v31, v15

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v31}, LX/6tS;-><init>(Landroid/net/Uri;LX/6tR;LX/6sR;LX/6sY;LX/BRg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :goto_2
    const/4 v14, 0x0

    invoke-interface/range {v16 .. v16}, LX/8Kp;->BgX()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/6tV;->A00(LX/8Nc;)LX/Bql;

    move-result-object v10

    invoke-interface {v1}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_3

    :cond_6
    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_4
    new-instance v7, LX/6sW;

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v7 .. v15}, LX/6sW;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Bql;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v5, v7

    :cond_8
    if-eqz v6, :cond_0

    new-instance v0, LX/6tW;

    invoke-direct {v0, v5, v6}, LX/6tW;-><init>(LX/6sW;LX/PRV;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    new-instance v1, LX/OsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/OsI;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A6n(LX/8No;)LX/PRV;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/8No;->AUE()LX/8MI;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/8MI;->DXw()LX/8Kn;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/8Kn;->AU9()LX/8HN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, LX/8Kn;->AU9()LX/8HN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8HN;->CE4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HM;

    invoke-interface {v0}, LX/8HM;->AUD()LX/8Lh;

    move-result-object v5

    invoke-interface {v5}, LX/8Lh;->Ddb()LX/8NB;

    move-result-object v2

    invoke-interface {v2}, LX/8NB;->AUc()LX/8Lm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5lK;->A03(LX/8Lm;)LX/OsG;

    move-result-object v6

    :goto_1
    if-eqz v6, :cond_0

    iget-object v8, p0, LX/5lK;->A01:LX/5lM;

    invoke-interface {v5}, LX/8Lh;->DGH()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/8Lh;->DL7()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v8, LX/5lM;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82086d000115dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v2, v8, LX/5lM;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/5lM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v8, LX/5lM;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/8NB;->AUG()LX/PY2;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/ORV;->A00:LX/ORV;

    invoke-virtual {v0, v1}, LX/ORV;->A00(LX/PY2;)LX/OsH;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/8NB;->AU7()LX/8Kk;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5lK;->A00(LX/8Kk;)LX/OsD;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-interface {v2}, LX/8NB;->AUQ()LX/8HW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/5lK;->A02(LX/8HW;)LX/OsF;

    move-result-object v6

    goto :goto_1

    :cond_6
    invoke-interface {v2}, LX/8NB;->AUX()LX/8HZ;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/5lK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5lK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8HZ;)LX/OsE;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, LX/8NB;->ATq()LX/Pio;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/ORU;->A00:LX/ORU;

    invoke-virtual {v0, v1}, LX/ORU;->A00(LX/Pio;)LX/OsC;

    move-result-object v6

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2}, LX/8NB;->AUZ()LX/8Hb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5lK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5lK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Hb;)LX/OsI;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    return-object v4

    :cond_b
    invoke-interface {v1}, LX/8Kn;->AU8()LX/8HL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/8Kn;->AU8()LX/8HL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8HL;->DGH()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/5lK;->A01:LX/5lM;

    iget-object v0, v1, LX/5lM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/5lM;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v10}, LX/8MI;->DnX()LX/PkY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/OsJ;

    invoke-direct {v0, v1}, LX/OsJ;-><init>(LX/PkY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_d
    new-instance v4, LX/9Iw;

    invoke-direct {v4, v2}, LX/9Iw;-><init>(Ljava/util/List;)V

    return-object v4

    :cond_e
    invoke-interface {v10}, LX/8MI;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8HQ;

    invoke-interface {v0}, LX/8HQ;->AUB()LX/8HP;

    move-result-object v0

    invoke-interface {v0}, LX/8HP;->Dda()LX/8NI;

    move-result-object v5

    invoke-interface {v5}, LX/8NI;->AUC()LX/8Km;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/5lK;->A01:LX/5lM;

    invoke-interface {v1}, LX/8Km;->DGH()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/8Km;->DL7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/5lM;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    invoke-interface {v5}, LX/8NI;->AUc()LX/8Lm;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/5lK;->A03(LX/8Lm;)LX/OsG;

    move-result-object v0

    goto :goto_3

    :cond_11
    invoke-interface {v5}, LX/8NI;->AUG()LX/PY2;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/ORV;->A00:LX/ORV;

    invoke-virtual {v0, v1}, LX/ORV;->A00(LX/PY2;)LX/OsH;

    move-result-object v0

    goto :goto_3

    :cond_12
    invoke-interface {v5}, LX/8NI;->AUQ()LX/8HW;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/5lK;->A02(LX/8HW;)LX/OsF;

    move-result-object v0

    goto :goto_3

    :cond_13
    invoke-interface {v5}, LX/8NI;->AU7()LX/8Kk;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/5lK;->A00(LX/8Kk;)LX/OsD;

    move-result-object v0

    goto :goto_3

    :cond_14
    invoke-interface {v5}, LX/8NI;->AUX()LX/8HZ;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/5lK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5lK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8HZ;)LX/OsE;

    move-result-object v0

    goto :goto_3

    :cond_15
    invoke-interface {v5}, LX/8NI;->ATq()LX/Pio;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/ORU;->A00:LX/ORU;

    invoke-virtual {v0, v1}, LX/ORU;->A00(LX/Pio;)LX/OsC;

    move-result-object v0

    goto :goto_3

    :cond_16
    invoke-interface {v5}, LX/8NI;->AUZ()LX/8Hb;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/5lK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/5lK;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/8Hb;)LX/OsI;

    move-result-object v0

    goto :goto_3
.end method

.method public synthetic A6o(LX/8No;LX/6t6;)LX/PRV;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/5lK;->A6n(LX/8No;)LX/PRV;

    move-result-object v0

    return-object v0
.end method
