.class public final LX/SHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectImplementation$remoteEffectSharedStateListener$1$onPeerSharedMultipeerEffect$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/SHL;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iput-wide p4, p0, LX/SHL;->A00:J

    iput-object p2, p0, LX/SHL;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/SHL;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/SHL;->A01:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Acs;

    iget-wide v1, p0, LX/SHL;->A00:J

    sget-object v4, LX/0PC;->A1G:Ljava/lang/Integer;

    iget-object v3, p0, LX/SHL;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/SHL;->A02:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/Acs;->A05(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
