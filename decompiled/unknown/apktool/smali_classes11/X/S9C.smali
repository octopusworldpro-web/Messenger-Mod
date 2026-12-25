.class public final LX/S9C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaginatedGQLMontageListFetcher$abstractFbLoaderCallback$1$onNewResult$2"


# instance fields
.field public final synthetic A00:LX/Rko;


# direct methods
.method public constructor <init>(LX/Rko;)V
    .locals 0

    iput-object p1, p0, LX/S9C;->A00:LX/Rko;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9C;->A00:LX/Rko;

    iget-object v1, v0, LX/Rko;->A02:LX/SXB;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Rko;->A01:LX/7W0;

    invoke-interface {v1, v0}, LX/SXB;->FNl(LX/7W0;)V

    :cond_0
    return-void
.end method
