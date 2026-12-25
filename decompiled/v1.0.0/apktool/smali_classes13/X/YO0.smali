.class public final LX/YO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGameArcadeDataFetcher$maybePrefetchArcadeNTScreen$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/65u;

.field public final synthetic A02:LX/XWZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;LX/XWZ;)V
    .locals 0

    iput-object p2, p0, LX/YO0;->A01:LX/65u;

    iput-object p3, p0, LX/YO0;->A02:LX/XWZ;

    iput-object p1, p0, LX/YO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YO0;->A01:LX/65u;

    iget-object v3, p0, LX/YO0;->A02:LX/XWZ;

    iget-object v0, v3, LX/XWZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vxf;

    const-string v1, "instant_games_arcade_prefetch"

    iget-object v0, p0, LX/YO0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    iget-object v0, v3, LX/XWZ;->A00:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v1

    new-instance v0, LX/Y0N;

    invoke-direct {v0, v4, v1}, LX/Y0N;-><init>(LX/65u;LX/8P1;)V

    invoke-virtual {v0}, LX/Y0N;->A00()V

    return-void
.end method
