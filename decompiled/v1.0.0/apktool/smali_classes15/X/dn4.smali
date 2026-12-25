.class public final LX/dn4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/dRk;

.field public final A03:LX/9ul;

.field public final A04:LX/9uk;

.field public final A05:LX/9ur;

.field public final A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

.field public final A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p12, p0, LX/dn4;->A01:I

    iput-object p3, p0, LX/dn4;->A04:LX/9uk;

    iput p11, p0, LX/dn4;->A00:I

    iput-object p10, p0, LX/dn4;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/dn4;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/dn4;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/dn4;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object p5, p0, LX/dn4;->A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object p2, p0, LX/dn4;->A03:LX/9ul;

    iput-object p7, p0, LX/dn4;->A08:Ljava/lang/String;

    if-eqz p12, :cond_1

    const/4 v0, 0x1

    if-eq p12, v0, :cond_0

    const/4 v0, 0x2

    if-eq p12, v0, :cond_1

    const/4 v0, 0x3

    if-eq p12, v0, :cond_0

    const-string/jumbo v0, "unknown"

    :goto_0
    iput-object v0, p0, LX/dn4;->A0C:Ljava/lang/String;

    iput-object p4, p0, LX/dn4;->A05:LX/9ur;

    iput-object p1, p0, LX/dn4;->A02:LX/dRk;

    return-void

    :cond_0
    const-string v0, "landscape"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "portrait"

    goto :goto_0
.end method
