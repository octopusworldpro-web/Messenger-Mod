.class public final LX/Ry1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14z;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Ry1;->$t:I

    iput-object p1, p0, LX/Ry1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G7V(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/Ry1;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Ry1;->A00:Ljava/lang/Object;

    check-cast v0, LX/a91;

    iget-object v1, v0, LX/a91;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/Ry1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;

    iget-object v0, v0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Ry1;->A00:Ljava/lang/Object;

    check-cast v0, LX/RO2;

    iget-object v0, v0, LX/RO2;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "CallIntentHandlerPermissionChecker"

    :goto_0
    invoke-interface {v1, v0, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public G7W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Ry1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "AutoComposeIntentHandler:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ry1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;

    iget-object v0, v0, Lcom/facebook/messaging/autocompose/AutoComposeAuthorityIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "CallIntentHandlerPermissionChecker:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Ry1;->A00:Ljava/lang/Object;

    check-cast v0, LX/RO2;

    iget-object v0, v0, LX/RO2;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, p2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0nX;

    invoke-interface {v0, v1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
