.class public final LX/CMs;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/6wh;

.field public final A02:LX/Bib;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Bib;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/CMs;->A02:LX/Bib;

    iput-object p2, p0, LX/CMs;->A01:LX/6wh;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x140d9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bmx;

    move-object/from16 v3, p0

    iget-object v12, v3, LX/CMs;->A02:LX/Bib;

    invoke-static {v12, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v5, v4}, LX/Bmx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v3, LX/CMs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v5, v4}, LX/Bmx;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Bmx;->A00(Lcom/facebook/messaging/model/messages/Message;LX/Bmx;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :goto_1
    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v3, LX/CMs;->A01:LX/6wh;

    const/4 v11, 0x0

    new-instance v7, LX/QS5;

    move-object v13, v11

    move/from16 v17, v6

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v16, v6

    invoke-direct/range {v7 .. v20}, LX/QS5;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/6wh;LX/Blt;LX/Bib;LX/9i4;Ljava/lang/CharSequence;IIIIIZ)V

    return-object v7

    :cond_0
    invoke-static {v4}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/Bmx;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    sget-object v0, LX/A7n;->A02:LX/A7n;

    invoke-interface {v1, v7, v0, v2}, LX/4t7;->Cf8(Landroid/content/Context;LX/A7n;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_1

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9wh;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4041708b

    if-eq v1, v0, :cond_3

    const v0, 0x61fbb3b

    if-eq v1, v0, :cond_2

    const v0, 0x6879507    # 5.100033E-35f

    if-ne v1, v0, :cond_4

    const-string v0, "small"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_3
    const v6, 0x3e9eb852    # 0.31f

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f2b851f    # 0.67f

    sub-float/2addr v8, v6

    sub-float/2addr v1, v6

    div-float/2addr v8, v1

    sub-float/2addr v0, v6

    mul-float/2addr v8, v0

    add-float/2addr v8, v6

    const v0, 0x7f1a0065

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v8, v0

    float-to-int v6, v8

    goto :goto_0

    :pswitch_0
    const v8, 0x3e9eb852    # 0.31f

    goto :goto_3

    :pswitch_1
    const v8, 0x3f2b851f    # 0.67f

    goto :goto_3

    :cond_2
    const-string v0, "large"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const-string v0, "medium"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
