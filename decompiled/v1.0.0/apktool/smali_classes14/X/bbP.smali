.class public final LX/bbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8DS;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/bbP;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0E(LX/c88;)Ljava/lang/String;
    .locals 2

    instance-of v1, p1, Lcom/facebook/xapp/messaging/modularsync/mutation/reaction/data/MessagingReactionsV2MutationData;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bbP;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/byi;

    invoke-virtual {v0, p1}, LX/byi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method
