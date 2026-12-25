.class public final LX/etu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceScamNoticeDismissalDataSource$listener$1$1"


# instance fields
.field public final synthetic A00:LX/d6m;


# direct methods
.method public constructor <init>(LX/d6m;)V
    .locals 0

    iput-object p1, p0, LX/etu;->A00:LX/d6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etu;->A00:LX/d6m;

    sget-object v0, LX/d6m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-boolean v0, v1, LX/d6m;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/ejr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
