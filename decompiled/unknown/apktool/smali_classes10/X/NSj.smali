.class public final LX/NSj;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NSj;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/PTU;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/PTU;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    const v0, 0x14009

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/230;

    invoke-virtual {v0, v1}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    iget-object v2, p0, LX/NSj;->A00:LX/1Yw;

    new-instance v0, LX/NUC;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/NUC;-><init>(LX/GkY;LX/1Yw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
