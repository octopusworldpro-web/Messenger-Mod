.class public final LX/CNv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A05:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Drb;

.field public A03:LX/Bib;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "BreadcrumbViewSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CNv;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CNv;->A05:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/CNv;->A03:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/Bm0;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/65u;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const v1, 0x539657e9

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f69a165

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v5, v9, LX/CNv;->A01:LX/Bq2;

    sget-object v2, LX/4sA;->A02:LX/4sA;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v2, v1}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v7, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/SPd;

    invoke-direct {v1, v8, v9, v2}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v17, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    sget-object v1, LX/CNv;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/CNv;->A05:LX/2jn;

    invoke-virtual {v8, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v8, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v0}, LX/3G4;->A0W(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v8, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v8, v7}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    const/4 v10, 0x0

    new-instance v11, LX/2Ky;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v11, v3}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/2jE;->A2g(Z)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0o(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0q(F)V

    invoke-static {v5, v1}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    return-object v0
.end method
