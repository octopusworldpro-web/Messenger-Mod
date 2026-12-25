.class public final LX/TXL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/af1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AlbumInfoRowSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXL;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v22

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v11, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v4}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const v6, 0x7f140681

    move-object/from16 v5, p0

    iget-object v1, v5, LX/TXL;->A04:LX/af1;

    iget-object v9, v1, LX/af1;->A05:Ljava/lang/String;

    iget v14, v1, LX/af1;->A00:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v4, v9, v0, v6}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v0, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v13, v5, LX/TXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v26, LX/TXL;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/af1;->A00()Landroid/net/Uri;

    move-result-object v24

    iget v0, v5, LX/TXL;->A00:I

    move v7, v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_0

    const v0, 0x7f1a0028

    invoke-static {v4, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    :cond_0
    int-to-long v0, v0

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long/2addr v0, v15

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    iget v0, v5, LX/TXL;->A01:I

    if-ne v0, v6, :cond_1

    invoke-static {v4}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    :cond_1
    int-to-long v0, v0

    or-long/2addr v0, v15

    invoke-static {v12, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-ne v7, v6, :cond_2

    const v1, 0x7f1a0028

    invoke-static {v4, v1}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v7

    :cond_2
    invoke-static {v0, v7}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v27

    const/16 v31, 0x17f8

    new-instance v0, LX/PsD;

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v23 .. v31}, LX/PsD;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Yw;LX/PsC;III)V

    invoke-static {v0, v10}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2B()V

    invoke-virtual {v0, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    iget-object v4, v5, LX/TXL;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v8}, LX/2jE;->A2S(I)V

    invoke-static {v0, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2S(I)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move/from16 v33, v3

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v10

    move/from16 v27, v3

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
