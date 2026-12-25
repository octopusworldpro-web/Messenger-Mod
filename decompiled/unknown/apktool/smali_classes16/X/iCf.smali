.class public final LX/iCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownSession$scheduleOfferWait$offerWait$1"


# instance fields
.field public final synthetic A00:LX/hdL;


# direct methods
.method public constructor <init>(LX/hdL;)V
    .locals 0

    iput-object p1, p0, LX/iCf;->A00:LX/hdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iCf;->A00:LX/hdL;

    const/4 v0, 0x0

    iput-object v0, v1, LX/hdL;->A0V:Ljava/lang/Runnable;

    invoke-static {v1}, LX/hdL;->A06(LX/hdL;)V

    return-void
.end method
