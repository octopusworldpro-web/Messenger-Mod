.class public final LX/Uoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZm;


# instance fields
.field public final synthetic A00:LX/TiN;

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/TiN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Uoj;->A00:LX/TiN;

    iput-object p2, p0, LX/Uoj;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/Uoj;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Uoj;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/Uoj;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/Uoj;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9z()V
    .locals 11

    iget-object v6, p0, LX/Uoj;->A00:LX/TiN;

    iget-object v10, v6, LX/TiN;->A03:LX/U23;

    if-eqz v10, :cond_1

    invoke-static {v6}, LX/TiN;->A00(LX/TiN;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    iget-object v5, p0, LX/Uoj;->A01:Ljava/lang/Long;

    iget-object v8, p0, LX/Uoj;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Uoj;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/Uoj;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Uoj;->A03:Ljava/lang/String;

    iget-boolean v2, v6, LX/TiN;->A0E:Z

    if-eqz v9, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v0, :cond_3

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v9}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :goto_1
    iget-object v1, v10, LX/U23;->A03:Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0F:Ljava/lang/Long;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A0G:Z

    invoke-static {v7, v1}, Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/savedreplies/creation/ui/SwipeableSavedRepliesTrayCreationView;)V

    if-nez v5, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v6, v0}, LX/TiN;->A0c(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
