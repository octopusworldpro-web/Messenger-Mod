.class public final LX/V9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowFragment$maybeOpenThread$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/T21;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/T21;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/V9i;->A00:LX/T21;

    iput-object p2, p0, LX/V9i;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V9i;->A00:LX/T21;

    iget-object v0, p0, LX/V9i;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/T21;->A01(LX/T21;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
