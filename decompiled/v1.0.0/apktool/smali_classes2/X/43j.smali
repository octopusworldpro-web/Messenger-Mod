.class public final LX/43j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerProfileImageFetcher$tryUpdateFileCache$1"


# instance fields
.field public final synthetic A00:LX/33c;

.field public final synthetic A01:LX/6Ss;

.field public final synthetic A02:Lcom/facebook/user/model/User;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/33c;LX/6Ss;Lcom/facebook/user/model/User;LX/2yF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/43j;->A01:LX/6Ss;

    iput-object p3, p0, LX/43j;->A02:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/43j;->A00:LX/33c;

    iput-object p4, p0, LX/43j;->A03:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/43j;->A01:LX/6Ss;

    new-instance v3, LX/1Bg;

    invoke-direct {v3}, LX/1Bg;-><init>()V

    iget-object v0, p0, LX/43j;->A02:Lcom/facebook/user/model/User;

    invoke-virtual {v3, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v0, p0, LX/43j;->A00:LX/33c;

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/43j;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/5U8;

    iget-object v0, v0, LX/5U8;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/1Bg;->A0j:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v3}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6Ss;->A01(Ljava/util/List;)V

    return-void
.end method
