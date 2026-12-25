.class public final LX/drK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/du8;

.field public A01:LX/dPp;

.field public A02:LX/fQG;

.field public final A03:J

.field public final A04:J

.field public final A05:LX/dnW;

.field public final A06:LX/fOC;

.field public final A07:LX/fOD;

.field public final A08:LX/dyv;

.field public final A09:LX/fSR;

.field public final A0A:LX/fSR;

.field public final A0B:LX/e4u;

.field public final A0C:LX/fOI;

.field public final A0D:LX/dck;

.field public final A0E:LX/dP2;

.field public final A0F:LX/dcl;

.field public final A0G:LX/dn7;

.field public final A0H:LX/dOx;

.field public final A0I:LX/dHt;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/dnW;LX/fOC;LX/fOD;LX/fSR;LX/fSR;LX/e4u;LX/fOI;LX/dck;LX/dP2;LX/dcl;LX/du8;LX/dn7;LX/dOx;LX/dHt;LX/dPp;LX/fQG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JJZZZZ)V
    .locals 10

    move-object/from16 v5, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p24

    iput-boolean v0, p0, LX/drK;->A0M:Z

    move-wide/from16 v2, p22

    iput-wide v2, p0, LX/drK;->A04:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/drK;->A03:J

    move-object/from16 v4, p18

    iput-object v4, p0, LX/drK;->A0K:Ljava/lang/String;

    move-object/from16 v6, p6

    iput-object v6, p0, LX/drK;->A0B:LX/e4u;

    move/from16 v4, p26

    iput-boolean v4, p0, LX/drK;->A0O:Z

    move/from16 v7, p27

    iput-boolean v7, p0, LX/drK;->A0P:Z

    move-object/from16 v8, p8

    iput-object v8, p0, LX/drK;->A0D:LX/dck;

    iput-object p1, p0, LX/drK;->A05:LX/dnW;

    iput-object p3, p0, LX/drK;->A07:LX/fOD;

    move-object/from16 v8, p9

    iput-object v8, p0, LX/drK;->A0E:LX/dP2;

    move-object/from16 v8, p12

    iput-object v8, p0, LX/drK;->A0G:LX/dn7;

    iput-object p5, p0, LX/drK;->A0A:LX/fSR;

    iput-object p4, p0, LX/drK;->A09:LX/fSR;

    move/from16 v8, p25

    iput-boolean v8, p0, LX/drK;->A0N:Z

    iput-object p2, p0, LX/drK;->A06:LX/fOC;

    move-object/from16 v8, p10

    iput-object v8, p0, LX/drK;->A0F:LX/dcl;

    move-object/from16 v8, p17

    iput-object v8, p0, LX/drK;->A0J:Ljava/lang/Integer;

    new-instance v8, LX/dyv;

    invoke-direct {v8}, LX/dyv;-><init>()V

    iput-object v8, p0, LX/drK;->A08:LX/dyv;

    move-object/from16 v8, p14

    iput-object v8, p0, LX/drK;->A0I:LX/dHt;

    move-object/from16 v8, p13

    iput-object v8, p0, LX/drK;->A0H:LX/dOx;

    const-wide/16 v8, -0x1

    if-nez p16, :cond_0

    new-instance v5, LX/ehY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v5, p0, LX/drK;->A02:LX/fQG;

    if-eqz p26, :cond_1

    if-nez p6, :cond_5

    const-wide/16 v5, 0x0

    cmp-long v4, p22, v5

    if-gez v4, :cond_5

    cmp-long v4, p20, v5

    if-gez v4, :cond_5

    if-nez p27, :cond_5

    :cond_1
    cmp-long v4, p22, v8

    if-eqz v4, :cond_2

    cmp-long v4, p20, v8

    if-eqz v4, :cond_2

    cmp-long v5, p22, p20

    const/4 v4, 0x0

    if-gez v5, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Illegal trim time, TrimStartMs: %d, TrimEndMs: %d"

    if-eqz v4, :cond_4

    move-object/from16 v0, p15

    iput-object v0, p0, LX/drK;->A01:LX/dPp;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/drK;->A00:LX/du8;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/drK;->A0L:Ljava/util/Map;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/drK;->A0C:LX/fOI;

    return-void

    :cond_4
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "The current settings require transcoding and cannot force Raw upload"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-wide v0, p0, LX/drK;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "trimStartMs"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/drK;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "trimEndMs"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "filePath"

    iget-object v0, p0, LX/drK;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "outputFilePath"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediaTranscodeParams"

    iget-object v0, p0, LX/drK;->A0B:LX/e4u;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/drK;->A0O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isForceOriginalFileUpload"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/drK;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isMuteAudio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/drK;

    invoke-static {v0, v2}, LX/e9E;->A02(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
