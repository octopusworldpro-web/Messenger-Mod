.class public final LX/erD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$beginFetchSdkInfo$playerInfoCallback$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/erD;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/erD;->A00:LX/e9Y;

    invoke-static {v4}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0p:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/e9Y;->A0I:Ljava/lang/Integer;

    iget-object v0, v4, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to fetch required information for sdk initialization."

    const-string v0, "NETWORK_FAILURE"

    invoke-static {v4, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/e9Y;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, LX/e9Y;->A02:LX/fN9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fN9;->FbU()V

    :cond_1
    return-void
.end method
