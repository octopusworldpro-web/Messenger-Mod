.class public final LX/2I5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Ab;

.field public final A01:LX/1Ab;

.field public final A02:LX/1Ab;

.field public final A03:LX/1Ab;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string v0, "full_screen_intent_upsell/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    iput-object v1, p0, LX/2I5;->A03:LX/1Ab;

    const-string/jumbo v0, "pending_since_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/2I5;->A02:LX/1Ab;

    const-string/jumbo v0, "impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/2I5;->A00:LX/1Ab;

    const-string/jumbo v0, "next_eligible_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/2I5;->A01:LX/1Ab;

    return-void
.end method
