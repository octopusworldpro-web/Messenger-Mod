.class public final LX/YE5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadRageShakeActivity$Companion$start$1"


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, LX/YE5;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-wide v3, p0, LX/YE5;->A00:J

    sget-wide v1, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    :cond_0
    return-void
.end method
