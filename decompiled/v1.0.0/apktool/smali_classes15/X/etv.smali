.class public final LX/etv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceScamNoticeDismissalDataSource$listener$1"


# instance fields
.field public final synthetic A00:LX/d6m;


# direct methods
.method public constructor <init>(LX/d6m;)V
    .locals 0

    iput-object p1, p0, LX/etv;->A00:LX/d6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/etv;->A00:LX/d6m;

    sget-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/d6m;->A00:Landroid/os/Handler;

    new-instance v0, LX/etu;

    invoke-direct {v0, v2}, LX/etu;-><init>(LX/d6m;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
