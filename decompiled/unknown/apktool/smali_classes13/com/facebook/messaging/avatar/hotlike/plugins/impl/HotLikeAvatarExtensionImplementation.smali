.class public final Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/75i;

.field public final A06:LX/75h;

.field public final A07:LX/8A5;

.field public final A08:LX/WLl;

.field public final A09:LX/13Y;

.field public final A0A:LX/DtX;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/75i;LX/75h;LX/8A5;LX/DtX;)V
    .locals 2

    invoke-static {p1, p6, p4, p3, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A01:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A0A:LX/DtX;

    iput-object p4, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A06:LX/75h;

    iput-object p3, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A05:LX/75i;

    iput-object p5, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A07:LX/8A5;

    iput-object p2, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A03:LX/13Y;

    const v0, 0x30029

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A09:LX/13Y;

    const v0, 0x28168

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A04:LX/13Y;

    const/4 v0, 0x3

    new-instance v1, LX/WLl;

    invoke-direct {v1, p0, v0}, LX/WLl;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A08:LX/WLl;

    const v0, 0x1c05e

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/Vnc;

    invoke-virtual {v0, v1}, LX/Vnc;->A05(LX/Vpc;)Z

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/VpV;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p1, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/AHx;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/AHx;

    if-eqz v0, :cond_0

    check-cast v1, LX/AHx;

    iget-object v1, v1, LX/AHx;->A04:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, LX/AHx;

    iget-object v0, v0, LX/AHx;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A0A:LX/DtX;

    invoke-interface {v0, p2, p0}, LX/DtX;->GO3(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, p1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v3

    if-nez v3, :cond_3

    if-nez v2, :cond_2

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v1, "HotLikeAvatarExtensionImplementation"

    const/16 v0, 0x14d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v1, 0x0

    move-object v0, v1

    :goto_0
    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-interface {v2, v3, v0}, LX/4t7;->Bmw(Lcom/facebook/ui/emoji/model/Emoji;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A05:LX/75i;

    iget-object v0, v0, LX/75i;->A00:LX/75a;

    iget-object v1, v0, LX/75a;->A0F:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    sget-object v0, Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;->A03:Lcom/facebook/messaging/composer/params/ComposerInitParamsSpec$ComposerLaunchSource;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/VpV;->A00(LX/Yg9;Ljava/lang/String;)LX/AHx;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/VpV;->A01(Ljava/lang/String;)LX/V3L;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/V3L;->label:Ljava/lang/String;

    :cond_0
    invoke-static {v2, p0, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;)LX/VpV;

    move-result-object v1

    new-instance v0, LX/Y6I;

    invoke-direct {v0, p0, p1}, LX/Y6I;-><init>(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    invoke-virtual {v1, v0, p1}, LX/VpV;->A02(LX/Yg9;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A00:Landroid/graphics/drawable/Drawable;

    :cond_3
    invoke-static {p0, p1}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    return-void
.end method
