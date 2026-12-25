.class public final LX/V52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MeTabBadgeCountProvider$initialize$2$onUnseenCountUpdated$1"


# instance fields
.field public final synthetic A00:LX/6lW;


# direct methods
.method public constructor <init>(LX/6lW;)V
    .locals 0

    iput-object p1, p0, LX/V52;->A00:LX/6lW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V52;->A00:LX/6lW;

    iget-object v0, v0, LX/6lW;->A09:LX/6lq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6lq;->A00()V

    :cond_0
    return-void
.end method
