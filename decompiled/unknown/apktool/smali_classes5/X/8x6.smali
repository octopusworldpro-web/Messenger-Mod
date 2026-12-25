.class public final LX/8x6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8x6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8x6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8x6;->A00:LX/8x6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc078

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5oW;

    invoke-virtual {v3}, LX/5oW;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, v3, LX/5oW;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance v0, LX/OGZ;

    invoke-direct {v0, p2}, LX/OGZ;-><init>(LX/BT8;)V

    iget-object v2, v0, LX/OGZ;->A03:LX/DsM;

    const/16 v1, 0x9

    new-instance v0, LX/j5T;

    invoke-direct {v0, v2, v1}, LX/j5T;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/5oW;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;

    invoke-direct {v1, p0, p1, v2, v0}, Lcom/facebook/xapp/messaging/threadview/theme/datasource/ThreadThemeForThreadListDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DsM;Z)V

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {p1, p2, p3}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v0

    return-object v0
.end method
