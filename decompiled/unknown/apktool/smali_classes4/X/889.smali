.class public final LX/889;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final _apiParams:Ljava/util/Map;

.field public final attachmentCaption:Ljava/lang/String;

.field public final expectedResponseDataKey:Ljava/lang/String;

.field public final relativeUrlPrefix:Ljava/lang/String;

.field public final sendMessageByServer:Z

.field public final uploadOriginalMedia:Z

.field public final uploadType:LX/Ihj;


# direct methods
.method public constructor <init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/889;->uploadType:LX/Ihj;

    iput-object p2, p0, LX/889;->relativeUrlPrefix:Ljava/lang/String;

    iput-object p3, p0, LX/889;->expectedResponseDataKey:Ljava/lang/String;

    iput-boolean p5, p0, LX/889;->sendMessageByServer:Z

    iput-object p4, p0, LX/889;->attachmentCaption:Ljava/lang/String;

    iput-boolean p6, p0, LX/889;->uploadOriginalMedia:Z

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/889;->_apiParams:Ljava/util/Map;

    return-void
.end method
