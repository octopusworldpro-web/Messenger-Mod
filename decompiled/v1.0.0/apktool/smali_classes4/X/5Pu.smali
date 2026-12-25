.class public final LX/5Pu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1SY;

.field public final A02:LX/4I2;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function3;

.field public final A0I:Lkotlin/jvm/functions/Function3;

.field public final A0J:Lkotlin/jvm/functions/Function3;

.field public final A0K:Lkotlin/jvm/functions/Function3;

.field public final A0L:LX/DxS;


# direct methods
.method public synthetic constructor <init>(LX/1SY;LX/4I2;LX/8Ez;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    const/16 v0, 0x97

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const-string v1, ""

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Pu;->A02:LX/4I2;

    iput-object p1, p0, LX/5Pu;->A01:LX/1SY;

    iput-object p6, p0, LX/5Pu;->A0I:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/5Pu;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, LX/5Pu;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/5Pu;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/5Pu;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/5Pu;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/5Pu;->A0H:Lkotlin/jvm/functions/Function3;

    invoke-interface {p3}, LX/8Ez;->CNv()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A0L:LX/DxS;

    const-string/jumbo v0, "ignition_sync_logger_registered"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A05:Ljava/lang/String;

    const-string/jumbo v0, "sync_subscription"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A0C:Ljava/lang/String;

    const-string v0, "delta_processing"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A03:Ljava/lang/String;

    const-string/jumbo v0, "resnapshot"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A06:Ljava/lang/String;

    const-string/jumbo v0, "sync_unsubscribed"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "sync_starting_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A0B:Ljava/lang/String;

    const-string v0, "delta_sync_starting_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A04:Ljava/lang/String;

    const-string/jumbo v0, "sync_complete_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A09:Ljava/lang/String;

    const-string/jumbo v0, "resnapshot_starting_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A08:Ljava/lang/String;

    const-string/jumbo v0, "resnapshot_complete_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A07:Ljava/lang/String;

    const-string/jumbo v0, "sync_disconnected_timestamp"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/5Pu;->A0A:Ljava/lang/String;

    return-void
.end method
