.class public final LX/M9d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/VlT;LX/2Zw;Lcom/facebook/user/model/User;I)V
    .locals 0

    iput p6, p0, LX/M9d;->$t:I

    iput-object p5, p0, LX/M9d;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/M9d;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/M9d;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/M9d;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/M9d;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 3

    iget v1, p0, LX/M9d;->$t:I

    iget-object v0, p0, LX/M9d;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eqz v1, :cond_0

    const v1, 0x7f1411db

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_0
    const v1, 0x7f1411da

    goto :goto_0
.end method

.method public onSuccess()V
    .locals 4

    iget v3, p0, LX/M9d;->$t:I

    iget-object v0, p0, LX/M9d;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LKU;

    iget-object v0, p0, LX/M9d;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "profile_in_messenger_thread_action"

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "remove_admin_success"

    iput-object v0, v2, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/M9d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/M9d;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/2Tl;->A04:LX/2Tl;

    :goto_0
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/LKU;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "make_admin_success"

    iput-object v0, v2, LX/LKU;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/M9d;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, LX/M9d;->A04:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    sget-object v0, LX/2Tl;->A05:LX/2Tl;

    goto :goto_0
.end method
