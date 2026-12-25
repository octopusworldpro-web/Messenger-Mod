.class public final LX/7a3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Du8;

.field public A03:LX/2jg;

.field public A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public A05:LX/BpQ;

.field public A06:LX/9au;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    iput-object v0, p0, LX/7a3;->A05:LX/BpQ;

    const-string v0, "VALID"

    iput-object v0, p0, LX/7a3;->A0C:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7a3;->A00:J

    sget-object v0, LX/9au;->A03:LX/9au;

    iput-object v0, p0, LX/7a3;->A06:LX/9au;

    return-void
.end method
