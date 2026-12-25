.class public final Lcom/facebook/messaging/presence/plugins/typingindicator/messagelistitem/TypingMessageListItem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dvh;)LX/CGT;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p3, LX/BjC;

    new-instance v1, LX/CGT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CGT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/CGT;->A03:LX/BjC;

    iput-object p1, v1, LX/CGT;->A01:LX/Bq2;

    iput-object p2, v1, LX/CGT;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
