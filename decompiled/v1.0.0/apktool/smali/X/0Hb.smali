.class public final synthetic LX/0Hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileInstallerInitializer$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Hb;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0Hb;->A00:Landroid/content/Context;

    .line 1
    .line 2
    new-instance v2, LX/0GW;

    .line 3
    .line 4
    invoke-direct {v2}, LX/0GW;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/0GX;->A00:LX/0YG;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v3, v1, v2, v0}, LX/0GX;->A00(Landroid/content/Context;LX/0YG;Ljava/util/concurrent/Executor;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
