.class public final LX/UpM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcW;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

.field public final synthetic A02:LX/VdJ;

.field public final synthetic A03:LX/6CO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;LX/VdJ;LX/6CO;)V
    .locals 0

    iput-object p1, p0, LX/UpM;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/UpM;->A02:LX/VdJ;

    iput-object p4, p0, LX/UpM;->A03:LX/6CO;

    iput-object p2, p0, LX/UpM;->A01:Lcom/facebook/messaging/friending/plugins/jewel/actionhandler/FriendRequestJewelActionHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic EsB()V
    .locals 0

    return-void
.end method

.method public FAo(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UpM;->A00:Landroid/content/Context;

    const v0, 0x7f1402b9

    if-eq v2, v3, :cond_0

    const v0, 0x7f144ecc

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/UpM;->A02:LX/VdJ;

    invoke-interface {v0, v1}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    return-void
.end method

.method public Fic(Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UpM;->A00:Landroid/content/Context;

    const v0, 0x7f141af7

    if-eq v2, v3, :cond_0

    const v0, 0x7f141b02

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, LX/UpM;->A02:LX/VdJ;

    invoke-interface {v5, v0}, LX/VdJ;->Gc4(Ljava/lang/String;)V

    iget-object v0, p0, LX/UpM;->A03:LX/6CO;

    iget-object v4, v0, LX/6CO;->A0G:Ljava/lang/String;

    if-eq v2, v3, :cond_1

    const v0, 0x7f141b02

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x15e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/PO7;

    invoke-direct {v0, v2, v3, v1}, LX/PO7;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v0}, LX/VdJ;->GmA(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f141af7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "friend_accepted"

    goto :goto_0
.end method
