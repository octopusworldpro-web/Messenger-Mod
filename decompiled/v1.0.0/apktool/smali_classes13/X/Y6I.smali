.class public final LX/Y6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg9;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Y6I;->A00:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iput-object p2, p0, LX/Y6I;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgf()V
    .locals 2

    iget-object v1, p0, LX/Y6I;->A00:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    iget-object v0, p0, LX/Y6I;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A02(Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    return-void
.end method

.method public Fgg(LX/AHx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6I;->A00:Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;

    invoke-static {p1, v0, p3}, Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;->A01(Landroid/graphics/drawable/Drawable;Lcom/facebook/messaging/avatar/hotlike/plugins/impl/HotLikeAvatarExtensionImplementation;Ljava/lang/String;)V

    return-void
.end method
