.class public final LX/koK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/koK;->$t:I

    iput-object p1, p0, LX/koK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/koK;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXX(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget v0, p0, LX/koK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/koK;->A01:Ljava/lang/Object;

    check-cast v3, LX/jfA;

    iget-object v2, p0, LX/koK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-object v1, v3, LX/jfA;->A0P:LX/kyq;

    const-string v0, "avatar_tab_id"

    invoke-interface {v1, v0}, LX/kyq;->FBp(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/jfA;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/koK;->A01:Ljava/lang/Object;

    check-cast v3, LX/jfA;

    iget-object v2, p0, LX/koK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/jfA;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/koK;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/koK;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    sget-object v1, LX/1eX;->A12:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
