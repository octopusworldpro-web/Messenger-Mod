.class public final LX/Vre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentQuerySnapshotSubscriptionManager$addSubscriberUnderSnapshotLock$2"


# instance fields
.field public final synthetic A00:LX/Vrf;


# direct methods
.method public constructor <init>(LX/Vrf;)V
    .locals 0

    iput-object p1, p0, LX/Vre;->A00:LX/Vrf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/Vre;->A00:LX/Vrf;

    iget-object v0, v1, LX/Vrf;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Vrf;->A01:LX/Yee;

    return-void
.end method
