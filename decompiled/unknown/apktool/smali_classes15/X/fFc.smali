.class public final LX/fFc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clientTimestamp:J

.field public final synthetic $sessionToken:Ljava/lang/String;

.field public final synthetic $tagMetadata:LX/AtT;

.field public final synthetic $videoDuration:J

.field public final synthetic $videoLoggingEventName:Ljava/lang/String;

.field public final synthetic $videoPosition:J


# direct methods
.method public constructor <init>(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    iput-wide p4, p0, LX/fFc;->$videoPosition:J

    iput-wide p6, p0, LX/fFc;->$videoDuration:J

    iput-wide p8, p0, LX/fFc;->$clientTimestamp:J

    iput-object p2, p0, LX/fFc;->$videoLoggingEventName:Ljava/lang/String;

    iput-object p1, p0, LX/fFc;->$tagMetadata:LX/AtT;

    iput-object p3, p0, LX/fFc;->$sessionToken:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, LX/cMF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/fFc;->$videoPosition:J

    iget-wide v6, p0, LX/fFc;->$videoDuration:J

    iget-wide v8, p0, LX/fFc;->$clientTimestamp:J

    iget-object v2, p0, LX/fFc;->$videoLoggingEventName:Ljava/lang/String;

    iget-object v1, p0, LX/fFc;->$tagMetadata:LX/AtT;

    iget-object v3, p0, LX/fFc;->$sessionToken:Ljava/lang/String;

    invoke-virtual/range {v0 .. v9}, LX/cMF;->A08(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
