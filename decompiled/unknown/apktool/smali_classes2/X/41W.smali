.class public final LX/41W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxPymkRepository$fetchSuggestionsForSeeAll$1"


# instance fields
.field public final synthetic A00:LX/4IP;

.field public final synthetic A01:LX/2GR;


# direct methods
.method public constructor <init>(LX/4IP;LX/2GR;)V
    .locals 0

    iput-object p1, p0, LX/41W;->A00:LX/4IP;

    iput-object p2, p0, LX/41W;->A01:LX/2GR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/41W;->A00:LX/4IP;

    iget-object v0, p0, LX/41W;->A01:LX/2GR;

    iget-object v3, v0, LX/2GR;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/2GR;->A00:LX/65u;

    iget-object v1, v0, LX/2GR;->A02:Ljava/lang/String;

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v2, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/4IP;->FiZ(LX/0M8;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
