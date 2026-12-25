.class public final LX/SFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageCardConverter$maybeFetchViewersForSearchFiltering$1$onSuccess$1$onSeenSheetDataUpdated$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 0

    iput-object p2, p0, LX/SFd;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/SFd;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p3, p0, LX/SFd;->A02:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/SFd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/SFd;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/SFd;->A02:LX/j4H;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
