.class public final LX/4Aj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/4Aj;->$t:I

    iput-object p1, p0, LX/4Aj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/4Aj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/4Aj;->A00:Ljava/lang/Object;

    check-cast v1, LX/4YG;

    sget-object v0, LX/AJL;->A0Y:Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iput-boolean v2, v1, LX/4YG;->A04:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/4Aj;->A00:Ljava/lang/Object;

    check-cast v0, LX/eii;

    iget-object v2, v0, LX/eii;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/eii;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/1Jm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Jp;->A00:LX/1Jp;

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    iget-object v0, p0, LX/4Aj;->A00:Ljava/lang/Object;

    check-cast v0, LX/eih;

    iget-object v2, v0, LX/eih;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/eih;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    new-instance v0, LX/8tY;

    invoke-direct {v0, v2, v1}, LX/8tY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {p1, v0}, LX/1Jm;->A00(LX/c66;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
