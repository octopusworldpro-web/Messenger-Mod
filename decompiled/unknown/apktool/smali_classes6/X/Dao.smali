.class public final LX/Dao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdD;


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;)V
    .locals 0

    iput-object p1, p0, LX/Dao;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ahz(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v12, LX/2LP;->A03:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Dao;->A00:Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145f4a

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LX/CAu;->A01:LX/CS3;

    iput-object v0, v1, LX/CS3;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/9ls;->A03:LX/9ls;

    iput-object v0, v1, LX/CS3;->A00:LX/9ls;

    const/16 v0, 0x5a

    new-instance v1, LX/VUS;

    invoke-direct {v1, v3, v0}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v15}, LX/CAu;->A04(LX/CAu;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
