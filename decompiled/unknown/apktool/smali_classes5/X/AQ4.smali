.class public final LX/AQ4;
.super LX/Sge;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Sge;-><init>()V

    return-void
.end method

.method public static A00(LX/76e;LX/AQ4;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, LX/Sge;->A02(I)V

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public final A04(I)V
    .locals 0

    iput p1, p0, LX/AQ4;->A01:I

    return-void
.end method

.method public final A05(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/AQ4;->A05:Ljava/lang/Long;

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/AQ4;->A07:Ljava/lang/String;

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AQ4;->A08:Ljava/lang/String;

    return-void
.end method
