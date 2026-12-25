.class public final LX/CHa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v3, LX/Lnf;

    invoke-direct {v3}, LX/Lnf;-><init>()V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/CHa;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v11, v4, LX/CHa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v11, v1}, LX/Lnf;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)[I

    move-result-object v0

    invoke-static {v0, v2}, LX/UXq;->A00([II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-boolean v15, v4, LX/CHa;->A04:Z

    iget-object v9, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0X:Landroid/net/Uri;

    iget-object v4, v4, LX/CHa;->A01:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget-object v3, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0f:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v15, :cond_2

    if-eqz v9, :cond_1

    const v2, 0x7f14137c

    :cond_0
    :goto_0
    invoke-static {v6, v3, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v12, 0x32

    const/16 v13, 0x42

    const/16 v14, 0x14

    new-instance v6, LX/KpN;

    invoke-direct/range {v6 .. v15}, LX/KpN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZ)V

    return-object v6

    :cond_1
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const v2, 0x7f14137a

    if-le v1, v0, :cond_0

    const v2, 0x7f14137b

    goto :goto_0

    :cond_2
    if-eqz v9, :cond_3

    const v2, 0x7f14137d

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    const v2, 0x7f141378

    if-le v1, v0, :cond_0

    const v2, 0x7f141379

    goto :goto_0
.end method
