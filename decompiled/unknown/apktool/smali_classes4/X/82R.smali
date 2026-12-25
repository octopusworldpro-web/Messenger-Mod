.class public final LX/82R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Ab;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/4Lt;

.field public volatile A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "voice_transcription/maisa_results"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/82R;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/82R;->A01:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/cRK;

    invoke-direct {v0, p0, v1}, LX/cRK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/82R;->A02:LX/4Lt;

    return-void
.end method
