.class public final LX/9Wa;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9Wa;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/9Wa;->A00:I

    iput p6, p0, LX/9Wa;->A01:I

    iput-object p2, p0, LX/9Wa;->A02:LX/3E7;

    iput-object p3, p0, LX/9Wa;->A03:LX/1Yw;

    iput-object p4, p0, LX/9Wa;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/9Wa;->A05:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f1c0070

    invoke-virtual {v4, v0}, LX/3G4;->A10(I)V

    const/16 v0, 0x1f

    new-instance v1, LX/ShS;

    invoke-direct {v1, p1, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget v0, p0, LX/9Wa;->A01:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    iget-boolean v1, p0, LX/9Wa;->A05:Z

    const v0, 0x7f144ff7

    if-eqz v1, :cond_0

    const v0, 0x7f144ff6

    :cond_0
    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    iget v0, p0, LX/9Wa;->A00:I

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    const-string v0, "messaging_sticker_emoji_gif_selector_icon"

    invoke-virtual {v4, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, p0, LX/9Wa;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
