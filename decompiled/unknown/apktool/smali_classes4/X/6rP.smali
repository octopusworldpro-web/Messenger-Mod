.class public final LX/6rP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

.field public A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/6rP;->A0D:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/6rP;->A0G:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/6rP;->A0I:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/6rP;->A0M:Ljava/lang/String;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)V
    .locals 2

    invoke-direct {p0}, LX/6rP;-><init>()V

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A09:Ljava/lang/Float;

    iput-object v0, p0, LX/6rP;->A09:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iput-object v0, p0, LX/6rP;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A05:J

    iput-wide v0, p0, LX/6rP;->A05:J

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0N:Z

    iput-boolean v0, p0, LX/6rP;->A0N:Z

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0A:Ljava/lang/Integer;

    iput-object v0, p0, LX/6rP;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0B:Ljava/lang/Integer;

    iput-object v0, p0, LX/6rP;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0D:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    iput v0, p0, LX/6rP;->A00:I

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0O:Z

    iput-boolean v0, p0, LX/6rP;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iput-boolean v0, p0, LX/6rP;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0Q:Z

    iput-boolean v0, p0, LX/6rP;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0R:Z

    iput-boolean v0, p0, LX/6rP;->A0R:Z

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0G:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    iput v0, p0, LX/6rP;->A01:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0I:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    iput v0, p0, LX/6rP;->A02:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iput-object v0, p0, LX/6rP;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/6rP;->A0C:Ljava/lang/Integer;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    iput v0, p0, LX/6rP;->A03:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/6rP;->A0M:Ljava/lang/String;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    iput v0, p0, LX/6rP;->A04:I

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-void
.end method
