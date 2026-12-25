.class public final LX/MRQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceGqlSubscriptionHandler$refetchAsync$1"


# instance fields
.field public final synthetic A00:LX/7Va;


# direct methods
.method public constructor <init>(LX/7Va;)V
    .locals 0

    iput-object p1, p0, LX/MRQ;->A00:LX/7Va;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/MRQ;->A00:LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0I()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[REFETCH] Async refetch failed"

    const/16 v0, 0x212

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
