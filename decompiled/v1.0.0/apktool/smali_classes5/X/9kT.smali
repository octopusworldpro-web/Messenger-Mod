.class public final LX/9kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ci;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/9gx;

.field public final synthetic A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9gx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/9kT;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/9kT;->A01:LX/9gx;

    iput-object p3, p0, LX/9kT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/9kT;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/9kT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/9kT;->A03:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9kT;->A01:LX/9gx;

    iget-object v2, p0, LX/9kT;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/9kT;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/9kT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v2, v4, v0}, LX/9gx;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9gx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
