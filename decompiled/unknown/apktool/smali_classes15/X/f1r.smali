.class public final LX/f1r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrGrootPlayerImpl$onPlaybackError$1"


# instance fields
.field public final synthetic A00:LX/eeM;

.field public final synthetic A01:LX/e79;

.field public final synthetic A02:LX/A8Q;


# direct methods
.method public constructor <init>(LX/eeM;LX/e79;LX/A8Q;)V
    .locals 0

    iput-object p2, p0, LX/f1r;->A01:LX/e79;

    iput-object p3, p0, LX/f1r;->A02:LX/A8Q;

    iput-object p1, p0, LX/f1r;->A00:LX/eeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f1r;->A01:LX/e79;

    iget-object v1, v0, LX/e79;->A02:LX/cV6;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/e79;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/e79;->A03:LX/cTn;

    const-string v0, "Video playback error - Code: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), Message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Domain: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/f1r;->A02:LX/A8Q;

    iget-wide v2, v0, LX/A8Q;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-string v1, ", Live edge position: "

    const-string v0, "ms"

    invoke-static {v6, v1, v0, v2, v3}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/f1r;->A00:LX/eeM;

    iget-object v0, v0, LX/eeM;->A03:LX/drX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/drX;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
