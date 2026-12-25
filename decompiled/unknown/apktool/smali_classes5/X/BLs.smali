.class public final LX/BLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTS;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/BTS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BLs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BLs;->A01:LX/BTS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AhT(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1Yw;LX/9i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;I)LX/1HM;
    .locals 27

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v6, v7, v10, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    move-object/from16 v11, p6

    move-object/from16 v14, p9

    move/from16 v18, p13

    if-eqz v1, :cond_2

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v1}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p3, :cond_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    iget v0, v9, LX/9i4;->A00:I

    int-to-float v2, v0

    invoke-static {v8, v11}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const v5, 0x102e2

    const v4, 0x282d3

    const/4 v3, 0x0

    iget-object v1, v9, LX/9i4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/BEc;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v9, LX/9i4;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, LX/9i8;->A00(LX/9i9;Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v3, v3}, LX/9fE;->A00(LX/1Yw;LX/BOb;Ljava/lang/String;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v19, LX/Tcj;

    move-object/from16 v21, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move/from16 v25, v2

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, LX/Tcj;-><init>(LX/1Yw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FI)V

    return-object v19

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    move-object/from16 v0, p0

    iget-object v5, v0, LX/BLs;->A01:LX/BTS;

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    invoke-interface/range {v5 .. v18}, LX/BTS;->AhT(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1Yw;LX/9i4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1RQ;I)LX/1HM;

    move-result-object v19

    return-object v19
.end method

.method public DD9(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8Os;->A0V(LX/PTU;)LX/7Ur;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v1}, LX/7Uu;->A05(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "lottie"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/BLs;->A01:LX/BTS;

    invoke-interface {v0, p1, p2}, LX/BTS;->DD9(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
