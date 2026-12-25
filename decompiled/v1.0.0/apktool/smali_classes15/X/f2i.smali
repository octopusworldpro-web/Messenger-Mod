.class public final LX/f2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysSdk$startCall$$inlined$maybeRunAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

.field public final synthetic A01:Lcom/facebook/rsys/callintent/gen/CallIntent;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/f2i;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iput-object p2, p0, LX/f2i;->A01:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iput-object p3, p0, LX/f2i;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f2i;->A00:Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v2, p0, LX/f2i;->A01:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v1, p0, LX/f2i;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A02(Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;Lcom/facebook/rsys/callintent/gen/CallIntent;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
