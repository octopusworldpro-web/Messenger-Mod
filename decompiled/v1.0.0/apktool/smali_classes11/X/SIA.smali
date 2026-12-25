.class public final LX/SIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPhotoMessageItem$checkSharedByBlockedUser$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/RIb;

.field public final synthetic A04:Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RIb;Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;)V
    .locals 0

    iput-object p5, p0, LX/SIA;->A04:Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    iput-object p2, p0, LX/SIA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SIA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/SIA;->A02:LX/13Y;

    iput-object p4, p0, LX/SIA;->A03:LX/RIb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/SIA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v0, p0, LX/SIA;->A04:Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/photos/view/DefaultPhotoMessageItem;->DOY()Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, LX/SIA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SIA;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    iget-object v2, p0, LX/SIA;->A03:LX/RIb;

    const/4 v1, 0x2

    new-instance v0, LX/RkA;

    invoke-direct {v0, v2, v1}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
