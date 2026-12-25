.class public final LX/SjI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1Yw;

.field public final A03:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SjI;->A03:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iput-object p2, p0, LX/SjI;->A02:LX/1Yw;

    iput-boolean p8, p0, LX/SjI;->A07:Z

    iput p7, p0, LX/SjI;->A00:I

    iput-boolean p9, p0, LX/SjI;->A09:Z

    iput-boolean p10, p0, LX/SjI;->A08:Z

    iput-object p5, p0, LX/SjI;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/SjI;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/SjI;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10319

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Pk;

    move-object/from16 v3, p0

    iget-object v6, v3, LX/SjI;->A03:Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, LX/8Pk;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/net/Uri;

    move-result-object v2

    iget-boolean v0, v3, LX/SjI;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/SjI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/SjI;->A02:LX/1Yw;

    new-instance v8, LX/TWA;

    invoke-direct {v8, v2, v1, v0}, LX/TWA;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    :goto_0
    iget-boolean v0, v3, LX/SjI;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/SjI;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    iget-object v3, v3, LX/SjI;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f1a001b

    invoke-static {v2, v1}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v11

    const/high16 v18, -0x80000000

    const/16 v21, 0x1

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v6, LX/9lc;

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v6 .. v25}, LX/9lc;-><init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/1We;LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/String;IIIIZZZZZ)V

    return-object v6

    :cond_0
    iget v0, v3, LX/SjI;->A00:I

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/SjI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/SjI;->A02:LX/1Yw;

    const/high16 v0, 0x437f0000    # 255.0f

    new-instance v8, LX/SjJ;

    invoke-direct {v8, v2, v1, v6, v0}, LX/SjJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/xapp/messaging/reactions/model/Reaction;F)V

    goto :goto_0

    :cond_2
    return-object v8
.end method
