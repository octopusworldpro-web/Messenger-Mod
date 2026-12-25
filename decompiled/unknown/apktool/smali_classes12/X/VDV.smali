.class public final LX/VDV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrowthPromotionCardActionHandler$openThreadForUser$2$1"


# instance fields
.field public final synthetic A00:LX/Ub8;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Lrn;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Ub8;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p4, p0, LX/VDV;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VDV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/VDV;->A02:LX/Lrn;

    iput-object p1, p0, LX/VDV;->A00:LX/Ub8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VDV;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/VDV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/VDV;->A02:LX/Lrn;

    iget-object v0, p0, LX/VDV;->A00:LX/Ub8;

    iget-object v1, v0, LX/Ub8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "inbox_growth_promotion"

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method
