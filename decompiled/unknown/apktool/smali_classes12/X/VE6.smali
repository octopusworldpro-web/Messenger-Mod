.class public final LX/VE6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGamePlayerActivity$initializeGameShareHandler$4$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/dpP;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/dpP;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/VE6;->A00:LX/dpP;

    iput-object p3, p0, LX/VE6;->A02:Ljava/lang/Throwable;

    iput-object p4, p0, LX/VE6;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/VE6;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VE6;->A00:LX/dpP;

    const-string v2, "USS share: play link creation failed"

    iget-object v1, p0, LX/VE6;->A02:Ljava/lang/Throwable;

    const-string v0, "instant_game_player_v2"

    invoke-virtual {v3, v0, v2, v1}, LX/dpP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/VE6;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/VE6;->A01:Ljava/lang/String;

    const/16 v0, 0x72

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
