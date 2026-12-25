.class public final LX/3Mp;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$DisplayInfoListener;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/1L4;


# direct methods
.method public constructor <init>(LX/1L4;I)V
    .locals 0

    iput-object p1, p0, LX/3Mp;->A01:LX/1L4;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    iput p2, p0, LX/3Mp;->A00:I

    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/3Mp;->A01:LX/1L4;

    :try_start_0
    iget-object v0, v5, LX/1L4;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v0

    invoke-static {v0}, LX/1L4;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "mobile-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v4, p0, LX/3Mp;->A00:I

    new-instance v3, LX/1g8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1g8;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/1g8;->A01:Ljava/lang/String;

    iput v4, v3, LX/1g8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v2, v5, LX/1L4;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1g6;

    instance-of v0, v1, LX/1g8;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/1g8;

    iget v0, v0, LX/1g8;->A00:I

    if-ne v0, v4, :cond_1

    invoke-static {v2, v1, v3}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :catch_0
    :cond_1
    return-void
.end method
