.class public final LX/i0Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iic;


# static fields
.field public static final A00:LX/i0Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/i0Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/i0Q;->A00:LX/i0Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, LX/i0F;

    iget-object v2, p3, LX/i0F;->A02:LX/ifY;

    instance-of v0, v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    if-eqz v2, :cond_0

    const-string v1, "deepLink_launcher_source"

    iget-object v0, v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->sourceName:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
