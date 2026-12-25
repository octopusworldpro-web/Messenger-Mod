.class public abstract LX/OBa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/OuO;Lkotlin/jvm/functions/Function1;)Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/OuO;->A00:LX/PTU;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    new-instance v3, LX/NjS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/NjS;->A00:LX/PTU;

    iput-object v0, v3, LX/NjS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-direct {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;-><init>()V

    new-instance v1, LX/OuL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OuL;->A00:LX/NjS;

    iput-object p2, v1, LX/OuL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, LX/OuL;->A01:LX/OuO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, p0}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
