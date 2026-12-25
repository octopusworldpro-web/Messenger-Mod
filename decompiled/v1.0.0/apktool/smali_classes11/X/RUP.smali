.class public final LX/RUP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUP;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUP;->A04:LX/13Y;

    const v0, 0x1c3ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUP;->A03:LX/13Y;

    const v0, 0x283ea

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUP;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUP;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/RUP;)I
    .locals 0

    invoke-static {p0}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object p0

    invoke-virtual {p0}, LX/5jL;->A05()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/RUP;)LX/5jL;
    .locals 0

    iget-object p0, p0, LX/RUP;->A04:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5jL;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/QnI;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p2

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x1

    move-object/from16 v2, p0

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v8, p4

    if-eq v0, v12, :cond_2

    iget-object v0, v2, LX/RUP;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0, v12}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v1

    const-string v0, "transparency_opt_out_confirmed"

    invoke-virtual {v1, v5, v0}, LX/5jL;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v13, :cond_0

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v1

    const-string v0, "opt_out_confirmed"

    invoke-virtual {v1, v0}, LX/5jL;->A0E(Ljava/lang/String;)V

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v1, v0}, LX/5jL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;I)V

    :cond_0
    iget-object v0, v2, LX/RUP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RGP;

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v10

    sget-object v7, LX/QnI;->A07:LX/QnI;

    const/4 v9, 0x0

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v11

    invoke-virtual/range {v6 .. v13}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :cond_1
    return-void

    :cond_2
    if-eqz v13, :cond_1

    iget-object v7, v2, LX/RUP;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v3

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A09()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v2, LX/RUP;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/665;->A02(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/5jL;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/5jL;I)V

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v3

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A09()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-static {v0, v4, v1, v3}, LX/665;->A03(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v0

    invoke-static {v6}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    sget-object v3, LX/664;->A01:LX/1Aa;

    invoke-static {v4, v5, v3}, LX/665;->A00(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v3, v1}, LX/665;->A01(LX/0nX;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;Ljava/util/Set;)V

    iget-object v0, v2, LX/RUP;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RGP;

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A06()I

    move-result v17

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v18

    const-string v16, "button_clicked"

    move-object/from16 v14, p1

    move-object v15, v8

    move/from16 v19, v12

    move/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/RGP;->A00(LX/QnI;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v7}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v6

    sget-object v5, LX/664;->A0B:LX/1Aa;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/664;->A0A:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    :goto_1
    invoke-interface {v6, v5, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v1

    const-string v0, "consent_given"

    invoke-virtual {v1, v0}, LX/5jL;->A0E(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/RUP;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQy;

    invoke-static {v2}, LX/RUP;->A00(LX/RUP;)I

    move-result v3

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A0F()Z

    move-result v1

    invoke-static {v2}, LX/RUP;->A01(LX/RUP;)LX/5jL;

    move-result-object v0

    invoke-virtual {v0}, LX/5jL;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/RQy;->A02(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
