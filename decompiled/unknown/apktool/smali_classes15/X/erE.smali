.class public final LX/erE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSDKController$beginFetchSdkInfo$playerInfoCallback$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/e9Y;


# direct methods
.method public constructor <init>(LX/e9Y;)V
    .locals 0

    iput-object p1, p0, LX/erE;->A00:LX/e9Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/erE;->A00:LX/e9Y;

    invoke-static {v2}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v1

    sget-object v0, LX/dE0;->A0q:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/e9Y;->A0I:Ljava/lang/Integer;

    iget-object v0, v2, LX/e9Y;->A02:LX/fN9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fN9;->FbT()V

    :cond_0
    invoke-static {v2}, LX/e9Y;->A03(LX/e9Y;)V

    return-void
.end method
