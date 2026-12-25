.class public final Lcom/facebook/messaging/friending/intent/AcceptFriendRequestIntentHandler;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1Wa;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/LXP;->A01:LX/LXP;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, p0, v0}, LX/Lp3;->A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V

    return-void
.end method
