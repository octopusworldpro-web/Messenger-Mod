.class public final LX/Ngo;
.super LX/O78;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)V
    .locals 1

    iput-object p1, p0, LX/Ngo;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    const-string v0, "VoiceCardLauncher.listener_key"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/O78;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
