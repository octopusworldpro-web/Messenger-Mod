.class public final LX/b7W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/c9R;

.field public A03:LX/9wl;


# direct methods
.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9wl;)V
    .locals 4

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208106ad008e30e2L    # 4.063561147075499E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p2, LX/9wl;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/9wl;->A06:Ljava/lang/String;

    const-string v1, "[MP] MediaManager"

    if-eqz v2, :cond_1

    new-instance v0, LX/Rwh;

    invoke-direct {v0}, LX/Rwh;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/Rwh;->backupFile(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "save to camera roll mime type is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->F75(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->F7E(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 1

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 3

    iget-object v2, p0, LX/b7W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/b7W;->A03:LX/9wl;

    iget-object v0, p0, LX/b7W;->A00:Landroid/net/Uri;

    invoke-static {v0, v2, v1}, LX/b7W;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9wl;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    return-void
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 14

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static {v4, p1, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v13, p11

    if-eqz p11, :cond_0

    iget-object v2, p0, LX/b7W;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/b7W;->A03:LX/9wl;

    iget-object v0, p0, LX/b7W;->A00:Landroid/net/Uri;

    invoke-static {v0, v2, v1}, LX/b7W;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/9wl;)V

    :cond_0
    iget-object v2, p0, LX/b7W;->A02:LX/c9R;

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    invoke-interface/range {v2 .. v13}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    return-void
.end method

.method public FhM(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhM(Ljava/lang/String;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 1

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhP(Z)V

    return-void
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7W;->A02:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
