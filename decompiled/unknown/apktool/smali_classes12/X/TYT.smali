.class public final LX/TYT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/TuZ;

.field public final A01:LX/fag;

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/TuZ;LX/fag;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 0

    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TYT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TYT;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iput p6, p0, LX/TYT;->A02:I

    iput-object p4, p0, LX/TYT;->A01:LX/fag;

    iput-boolean p10, p0, LX/TYT;->A08:Z

    iput p7, p0, LX/TYT;->A03:I

    iput-object p3, p0, LX/TYT;->A00:LX/TuZ;

    iput-object p5, p0, LX/TYT;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/TYT;->A04:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v8

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-wide v0, p0, LX/TYT;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v6, p0, LX/TYT;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    invoke-interface {v8, v6}, LX/4t7;->EIK(Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v0

    iget-object v5, p0, LX/TYT;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/fFR;

    invoke-direct {v0, p0, v1}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, LX/TYT;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/TYT;->A02:I

    iget-boolean v2, p0, LX/TYT;->A08:Z

    iget v1, p0, LX/TYT;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/TTS;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/TTS;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v8, v4, LX/TTS;->A04:LX/4t7;

    iput-object v5, v4, LX/TTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v4, LX/TTS;->A08:Z

    iput v1, v4, LX/TTS;->A00:I

    iput-object v0, v4, LX/TTS;->A06:Ljava/lang/Integer;

    iput-object v3, v4, LX/TTS;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/TTS;->A02:LX/3E7;

    iput-object v7, v4, LX/TTS;->A03:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/16 v1, 0x17

    new-instance v0, LX/fFR;

    invoke-direct {v0, p0, v1}, LX/fFR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v2, v2, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/TYT;->A07:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/TYT;->A02:I

    iget-boolean v1, p0, LX/TYT;->A08:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/TTR;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v5, v4, LX/TTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v4, LX/TTR;->A04:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v8, v4, LX/TTR;->A03:LX/4t7;

    iput-boolean v1, v4, LX/TTR;->A08:Z

    iput-object v0, v4, LX/TTR;->A05:Ljava/lang/Integer;

    iput-object v2, v4, LX/TTR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/TTR;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/TTR;->A01:LX/3E7;

    iput-object v7, v4, LX/TTR;->A02:LX/1Yw;

    goto :goto_0
.end method
