.class public final LX/SHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerInstallReferrerFetcher$fetchReferrer$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p1, p0, LX/SHB;->A01:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    iput p4, p0, LX/SHB;->A00:I

    iput-object p2, p0, LX/SHB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/SHB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SHB;->A01:Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;

    iget v2, p0, LX/SHB;->A00:I

    const-string v1, "timeout"

    iget-object v0, p0, LX/SHB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/messaging/invites/referrer/MessengerInstallReferrerFetcher;->A05(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v0, p0, LX/SHB;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
