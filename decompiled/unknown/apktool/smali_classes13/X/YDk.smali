.class public final LX/YDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FallbackManager$showFallbackScreen$loginScreenArgs$1"


# instance fields
.field public final synthetic A00:LX/XLl;


# direct methods
.method public constructor <init>(LX/XLl;)V
    .locals 0

    iput-object p1, p0, LX/YDk;->A00:LX/XLl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YDk;->A00:LX/XLl;

    iget-object v1, v0, LX/XLl;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
