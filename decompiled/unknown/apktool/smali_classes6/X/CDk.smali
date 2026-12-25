.class public final LX/CDk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x71d0c09c

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, LX/CDk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1448b1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/2Kv;->A0I:LX/2Kv;

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, p0, LX/CDk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v2

    const/16 v9, 0x1be0    # 1.0E-41f

    new-instance v0, LX/AvP;

    invoke-direct/range {v0 .. v9}, LX/AvP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;II)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
