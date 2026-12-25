.class public final LX/bjz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedMediaSendPlugin$handOffTo$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/aVS;

.field public final synthetic A02:LX/bII;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aVS;LX/bII;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/bjz;->A02:LX/bII;

    iput-object p1, p0, LX/bjz;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/bjz;->A01:LX/aVS;

    iput-object p4, p0, LX/bjz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjz;->A02:LX/bII;

    iget-boolean v0, v3, LX/bII;->A0W:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/bjz;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/bjz;->A01:LX/aVS;

    sget-object v0, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/bII;->A0U:Z

    iget-object v0, p0, LX/bjz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
