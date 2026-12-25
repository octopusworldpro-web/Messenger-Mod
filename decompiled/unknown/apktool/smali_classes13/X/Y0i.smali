.class public final LX/Y0i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygn;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(LX/Y1Y;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v3, p1, LX/Y1Y;->A00:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102025600190658L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/Y0i;->A00:J

    return-void
.end method


# virtual methods
.method public CbY()Ljava/lang/String;
    .locals 1

    const-string v0, "vocab"

    return-object v0
.end method

.method public Cbe()Ljava/lang/String;
    .locals 1

    const-string v0, "bert_multilingual_vocab"

    return-object v0
.end method

.method public Cbi()J
    .locals 2

    iget-wide v0, p0, LX/Y0i;->A00:J

    return-wide v0
.end method
