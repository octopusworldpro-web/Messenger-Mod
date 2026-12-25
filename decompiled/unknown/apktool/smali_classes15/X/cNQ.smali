.class public final LX/cNQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v2

    const/16 v0, 0x246

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":silenced="

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
