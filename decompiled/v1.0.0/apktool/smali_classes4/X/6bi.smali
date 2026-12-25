.class public final LX/6bi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/6bi;

.field public static volatile A05:Z


# instance fields
.field public final A00:Landroid/content/Context;

.field public volatile A01:Landroid/content/Intent;

.field public volatile A02:Landroid/content/ServiceConnection;

.field public volatile A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6bi;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, LX/6bi;->A01:Landroid/content/Intent;

    new-instance v0, LX/6bl;

    invoke-direct {v0}, LX/6bl;-><init>()V

    iput-object v0, p0, LX/6bi;->A02:Landroid/content/ServiceConnection;

    return-void
.end method
