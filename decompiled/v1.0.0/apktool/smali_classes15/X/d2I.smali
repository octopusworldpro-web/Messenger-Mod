.class public final LX/d2I;
.super LX/cLj;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x79a512100bfe7eeaL


# instance fields
.field public annotations:Ljava/util/Map;

.field public eventDetails:Ljava/lang/String;

.field public eventDomain:Ljava/lang/String;

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v2, "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS"

    const-string v1, "creator_itm_rebuild"

    sget-object v0, LX/9r0;->A0I:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, LX/d2I;->videoId:Ljava/lang/String;

    iput-object v2, p0, LX/d2I;->eventDomain:Ljava/lang/String;

    iput-object v1, p0, LX/d2I;->eventDetails:Ljava/lang/String;

    iput-object p2, p0, LX/d2I;->annotations:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
