.class public final Lcom/facebook/messaging/friending/intent/SendFriendRequestIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;JZ)V
    .locals 4

    const v0, 0x7f141af3

    if-eqz p4, :cond_0

    const v0, 0x7f141af4

    :cond_0
    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v3

    if-eqz p4, :cond_1

    new-instance v2, LX/KOV;

    invoke-direct {v2, p1}, LX/KP8;-><init>(LX/1Wa;)V

    const v1, 0x7f140c4a

    invoke-virtual {p1, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KP8;->A0b(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KP8;->A0a(Ljava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/Slj;

    invoke-direct {v0, p2, p3, p0, v1}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/Lu4;->A0W(LX/KOV;LX/KP3;LX/3E7;)V

    :cond_1
    const/4 v2, 0x0

    sget-object v1, LX/LXP;->A01:LX/LXP;

    const/16 v0, 0x252

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, p1, v0}, LX/Lp3;->A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V

    return-void
.end method
