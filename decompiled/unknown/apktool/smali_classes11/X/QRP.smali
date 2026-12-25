.class public final LX/QRP;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:Landroid/text/style/ClickableSpan;


# instance fields
.field public A00:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Q0L;

    invoke-direct {v0, v1}, LX/Q0L;-><init>(I)V

    sput-object v0, LX/QRP;->A01:Landroid/text/style/ClickableSpan;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    invoke-static {}, LX/PlM;->A0p()LX/1aR;

    move-result-object v8

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v1

    iget-object v3, v1, LX/1JJ;->A0S:LX/0T4;

    invoke-static {v3}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "semi_free_messenger_received_interstitial"

    invoke-virtual {v8, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1JJ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-interface {v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    invoke-static {v2}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2kF;->A2P(Z)V

    const v0, 0x7f14536d

    invoke-virtual {v1, v0}, LX/2kF;->A2I(I)V

    const v8, 0x7f1a002f

    invoke-virtual {v1, v8}, LX/2kF;->A2K(I)V

    const v0, 0x7f190031

    invoke-virtual {v1, v0}, LX/2kF;->A2H(I)V

    invoke-static {v1, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    const v0, 0x7f14536e

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    sget-object v1, LX/QRP;->A01:Landroid/text/style/ClickableSpan;

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v6, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v9, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2kF;->A2P(Z)V

    invoke-virtual {v1, v2}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v8}, LX/2kF;->A2K(I)V

    const v0, 0x7f190238

    invoke-virtual {v1, v0}, LX/2kF;->A2H(I)V

    invoke-static {v1, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v9, 0x0

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v10, v9

    move-object v11, v9

    move-object v12, v14

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7
.end method
