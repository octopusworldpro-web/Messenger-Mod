.class public final LX/8u8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8u8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8u8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method

.method public static final A00(LX/8u8;)LX/4Nc;
    .locals 1

    iget-object v0, p0, LX/8u8;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x11

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object v0, LX/4Nc;->A0R:LX/4Nc;

    return-object v0

    :cond_0
    sget-object v0, LX/4Nc;->A0L:LX/4Nc;

    return-object v0

    :cond_1
    sget-object v0, LX/4Nc;->A0H:LX/4Nc;

    return-object v0

    :cond_2
    sget-object v0, LX/4Nc;->A0F:LX/4Nc;

    return-object v0

    :cond_3
    sget-object v0, LX/4Nc;->A0M:LX/4Nc;

    return-object v0
.end method
