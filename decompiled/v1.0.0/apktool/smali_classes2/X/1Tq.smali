.class public final LX/1Tq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbLithoStartupConfiguration$ensureSetup$9"


# instance fields
.field public final synthetic A00:LX/1Gs;


# direct methods
.method public constructor <init>(LX/1Gs;)V
    .locals 0

    iput-object p1, p0, LX/1Tq;->A00:LX/1Gs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AFK:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Tq;->A00:LX/1Gs;

    iget-object v0, v0, LX/1Gs;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1E3;->A0S:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3ST;

    invoke-direct {v1}, LX/3ST;-><init>()V

    sget-object v0, LX/1SW;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
