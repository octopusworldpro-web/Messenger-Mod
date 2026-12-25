.class public final Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5zm;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5zm;

    invoke-direct {v0, p0}, LX/5zm;-><init>(Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;)V

    iput-object v0, p0, Lcom/facebook/presence/plugins/colorfilter/impl/ColorFilterManagerImplementation;->A01:LX/5zm;

    return-void
.end method
