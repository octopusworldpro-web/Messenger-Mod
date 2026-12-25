.class public final LX/RPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    iput-object v0, p0, LX/RPw;->A02:LX/0cF;

    const/16 v0, 0x4393

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPw;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPw;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/RPw;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 1

    iget-object v0, p0, LX/RPw;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RPw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/RPw;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, LX/RPw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, p1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-eqz v0, :cond_2

    const-string v2, "BIZ ACCOUNT PROFILE"

    return-object v2

    :cond_2
    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-eqz v0, :cond_3

    const-string v2, "SOAP User"

    return-object v2

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-eqz v0, :cond_4

    const-string v2, "SPECTRA USER"

    return-object v2

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-eqz v0, :cond_5

    const-string v2, "SPECTRA Guardian"

    return-object v2

    :cond_5
    const-string v2, "FB User(other)"

    return-object v2
.end method
