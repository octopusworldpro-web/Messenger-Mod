.class public final LX/UrP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Va8;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;)V
    .locals 0

    iput-object p2, p0, LX/UrP;->A01:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iput-object p1, p0, LX/UrP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 12

    iget-object v4, p0, LX/UrP;->A01:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    iget-object v2, p0, LX/UrP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0A:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "nativePageReplySavedRepliesLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UZ8;

    invoke-virtual {v0, v2}, LX/UZ8;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v4}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145294

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01(Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v6, LX/UrS;

    invoke-direct {v6, v2, v4, v0}, LX/UrS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;I)V

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0F:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0B:LX/13X;

    const-string v0, "savedRepliesStorageHandler"

    if-eqz v2, :cond_3

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VdK;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface/range {v5 .. v11}, LX/VdK;->Gmx(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v1, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VdK;

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v3, v6, v0, v2, v1}, LX/VdK;->A93(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method
