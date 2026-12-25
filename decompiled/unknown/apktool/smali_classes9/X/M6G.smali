.class public final LX/M6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiSearchUrlHandler$launchUriWithZeroRating$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/RV3;

.field public final synthetic A04:LX/13L;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/RV3;LX/13L;)V
    .locals 0

    iput-object p1, p0, LX/M6G;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/M6G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M6G;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/M6G;->A03:LX/RV3;

    iput-object p5, p0, LX/M6G;->A04:LX/13L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/M6G;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/M6G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M6G;->A01:Landroid/net/Uri;

    iget-object v1, p0, LX/M6G;->A03:LX/RV3;

    iget-object v0, p0, LX/M6G;->A04:LX/13L;

    invoke-interface {v0, v4, v2}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4, v2, v3}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
