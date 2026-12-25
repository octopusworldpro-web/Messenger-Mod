.class public final LX/QWO;
.super LX/Qc3;
.source ""


# static fields
.field public static final A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/ContentResolver;

.field public A01:LX/ROJ;

.field public A02:LX/Qc7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/9un;->A0k:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    sput-object v0, LX/QWO;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const-class v0, LX/QWO;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/QWO;->A04:Ljava/lang/String;

    return-void
.end method
