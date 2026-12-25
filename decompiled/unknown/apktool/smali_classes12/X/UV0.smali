.class public final LX/UV0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UV0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UV0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UV0;->A00:LX/UV0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "InferredLifeEventJewelActionHandler"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p1

    :goto_0
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/X3U;->A00(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method
