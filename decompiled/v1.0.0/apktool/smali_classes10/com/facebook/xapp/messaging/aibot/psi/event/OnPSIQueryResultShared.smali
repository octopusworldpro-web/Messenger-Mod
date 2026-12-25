.class public final Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:J

.field public final A01:LX/6v1;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/6v1;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A02:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A01:LX/6v1;

    iput-wide p6, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A00:J

    iput-object p4, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A05:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A07:Z

    iput-boolean p9, p0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;->A06:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.aibot.psi.event.OnPSIQueryResultShared"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
