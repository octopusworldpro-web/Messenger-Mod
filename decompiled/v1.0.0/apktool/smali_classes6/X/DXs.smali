.class public final LX/DXs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mec;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadCustomization;

.field public final synthetic A01:LX/6kQ;

.field public final synthetic A02:LX/6xz;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadCustomization;LX/6kQ;LX/6xz;)V
    .locals 0

    iput-object p2, p0, LX/DXs;->A01:LX/6kQ;

    iput-object p3, p0, LX/DXs;->A02:LX/6xz;

    iput-object p1, p0, LX/DXs;->A00:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 2

    const-string v1, "HotEmojiLikeHandlerImpl"

    const-string v0, "failed to save emoji"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/DXs;->A02:LX/6xz;

    iget-object v1, v0, LX/6xz;->A01:LX/Dt2;

    const v0, 0x7f1435b7

    invoke-interface {v1, v0}, LX/Dt2;->GBL(I)V

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, LX/DXs;->A01:LX/6kQ;

    iget-object v1, v0, LX/6kQ;->A06:LX/1tz;

    const-class v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, p0, LX/DXs;->A02:LX/6xz;

    iget-object v2, v0, LX/6xz;->A01:LX/Dt2;

    iget-object v1, p0, LX/DXs;->A00:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    if-nez v3, :cond_0

    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v3, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :cond_0
    invoke-interface {v2, v1, v3}, LX/Dt2;->GJP(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    return-void
.end method
