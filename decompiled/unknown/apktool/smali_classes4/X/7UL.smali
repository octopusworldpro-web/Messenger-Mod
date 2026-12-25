.class public final LX/7UL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBUserScopePluginController$requestCleanup$1"


# instance fields
.field public final synthetic A00:LX/1rt;


# direct methods
.method public constructor <init>(LX/1rt;)V
    .locals 0

    iput-object p1, p0, LX/7UL;->A00:LX/1rt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/7UL;->A00:LX/1rt;

    iget-object v0, v1, LX/1rt;->A04:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Eo;->A04(LX/1el;)J

    return-void
.end method
