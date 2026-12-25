.class public final LX/Yv9;
.super Landroid/speech/tts/UtteranceProgressListener;
.source ""


# instance fields
.field public final synthetic A00:LX/atp;


# direct methods
.method public constructor <init>(LX/atp;)V
    .locals 0

    iput-object p1, p0, LX/Yv9;->A00:LX/atp;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDone(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Yv9;->A00:LX/atp;

    const-string v0, "end"

    invoke-static {v1, p1, v0}, LX/atp;->A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    iget-object v1, p0, LX/Yv9;->A00:LX/atp;

    const-string v0, "error"

    invoke-static {v1, p1, v0}, LX/atp;->A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/Yv9;->A00:LX/atp;

    .line 268435457
    .line 268435458
    const-string v0, "error"

    .line 268435459
    .line 268435460
    invoke-static {v1, p1, v0}, LX/atp;->A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public onStart(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/Yv9;->A00:LX/atp;

    const-string v0, "start"

    invoke-static {v1, p1, v0}, LX/atp;->A02(LX/atp;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
