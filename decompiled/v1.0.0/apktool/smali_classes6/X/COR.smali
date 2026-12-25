.class public final LX/COR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/1HM;

.field public A03:LX/DF3;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/COR;->A05:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/COR;->A06:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/COR;->A02:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-wide v0, LX/COR;->A05:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    sget-wide v0, LX/COR;->A06:J

    invoke-static {v8, v7, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v2, LX/COR;->A03:LX/DF3;

    instance-of v0, v10, LX/CWt;

    if-eqz v0, :cond_1

    move-object v0, v10

    check-cast v0, LX/CWt;

    iget-object v1, v0, LX/CWt;->A00:LX/1pt;

    goto :goto_0

    :cond_1
    iget-object v1, v10, LX/DF3;->A00:LX/1pt;

    :goto_0
    :try_start_0
    iget-object v0, v2, LX/COR;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/1pt;->A2s:LX/1pt;

    :cond_2
    invoke-virtual {v0, v1}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, LX/COR;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5, v7}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    instance-of v1, v10, LX/CWt;

    if-eqz v1, :cond_5

    move-object v0, v10

    check-cast v0, LX/CWt;

    iget-object v0, v0, LX/CWt;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-virtual {v8}, LX/2jE;->A2H()V

    invoke-virtual {v8}, LX/2jE;->A2F()V

    const/4 v3, 0x2

    invoke-virtual {v8, v3}, LX/2jE;->A2S(I)V

    iget-object v2, v2, LX/COR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_4

    check-cast v10, LX/CWt;

    iget-object v1, v10, LX/CWt;->A01:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1, v6}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0}, LX/2jE;->A2I()V

    invoke-virtual {v0}, LX/2jE;->A2F()V

    invoke-virtual {v0, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v0, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v5

    move-object v9, v12

    move-object v10, v12

    move-object v11, v12

    move-object v15, v12

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    iget-object v1, v10, LX/DF3;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object v0, v10, LX/DF3;->A02:Ljava/lang/String;

    goto :goto_2
.end method
