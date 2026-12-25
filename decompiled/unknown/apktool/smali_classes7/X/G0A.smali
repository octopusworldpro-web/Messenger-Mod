.class public final LX/G0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _clickSource:Ljava/lang/String;

.field public final _commentID:Ljava/lang/String;

.field public final _externalUrlRequests:Ljava/util/List;

.field public final _htmlSourceUri:Ljava/lang/String;

.field public final _iabSessionId:Ljava/lang/String;

.field public final _imagesSizes:Ljava/util/Map;

.field public final _imagesUrl:Ljava/util/Set;

.field public final _isBioLink:Ljava/lang/Boolean;

.field public final _isE2EE:Ljava/lang/Boolean;

.field public final _isEPD:Ljava/lang/Boolean;

.field public final _ncaPageSignals:Ljava/util/List;

.field public final _organicChainLength:Ljava/lang/Integer;

.field public final _outboundLinks:Ljava/util/List;

.field public final _proactiveSignalType:Ljava/lang/Integer;

.field public final _redirectChain:Ljava/util/List;

.field public final _screenshotUri:Ljava/lang/String;

.field public final _scrollX:Ljava/lang/Integer;

.field public final _scrollY:Ljava/lang/Integer;

.field public final _statusCode:Ljava/lang/Integer;

.field public final clickedUrl:Ljava/lang/String;

.field public final hasSessionInteraction:Ljava/lang/Boolean;

.field public final interactionCount:Ljava/lang/Integer;

.field public final isPageLoaded:Ljava/lang/Boolean;

.field public final originalUrl:Ljava/lang/String;

.field public final pageText:Ljava/lang/String;

.field public final pageTitle:Ljava/lang/String;

.field public final simHash:Ljava/lang/String;

.field public final simHashDOM:Ljava/lang/String;

.field public final simHashText:Ljava/lang/String;

.field public final trackingCodes:Ljava/lang/String;

.field public final userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/El8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/El8;->A0Q:Ljava/util/List;

    iput-object v0, p0, LX/G0A;->_redirectChain:Ljava/util/List;

    iget-object v0, p1, LX/El8;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->simHash:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->simHashText:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->simHashDOM:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0S:Ljava/util/Set;

    iput-object v0, p0, LX/G0A;->_imagesUrl:Ljava/util/Set;

    iget-boolean v0, p1, LX/El8;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/G0A;->isPageLoaded:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/El8;->A0T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/G0A;->hasSessionInteraction:Ljava/lang/Boolean;

    iget-object v0, p1, LX/El8;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->interactionCount:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->trackingCodes:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->originalUrl:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->clickedUrl:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0R:Ljava/util/Map;

    iput-object v0, p0, LX/G0A;->_imagesSizes:Ljava/util/Map;

    iget-object v0, p1, LX/El8;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->pageText:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->pageTitle:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->userAgent:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/G0A;->_isE2EE:Ljava/lang/Boolean;

    iget-object v0, p1, LX/El8;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/G0A;->_isEPD:Ljava/lang/Boolean;

    iget-object v0, p1, LX/El8;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/G0A;->_isBioLink:Ljava/lang/Boolean;

    iget-object v0, p1, LX/El8;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->_clickSource:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->_iabSessionId:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->_htmlSourceUri:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->_screenshotUri:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->_proactiveSignalType:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A04:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->_organicChainLength:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/G0A;->_commentID:Ljava/lang/String;

    iget-object v0, p1, LX/El8;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->_statusCode:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->_scrollX:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/G0A;->_scrollY:Ljava/lang/Integer;

    iget-object v0, p1, LX/El8;->A0O:Ljava/util/List;

    iput-object v0, p0, LX/G0A;->_ncaPageSignals:Ljava/util/List;

    iget-object v0, p1, LX/El8;->A0N:Ljava/util/List;

    iput-object v0, p0, LX/G0A;->_externalUrlRequests:Ljava/util/List;

    iget-object v0, p1, LX/El8;->A0P:Ljava/util/List;

    iput-object v0, p0, LX/G0A;->_outboundLinks:Ljava/util/List;

    return-void
.end method
