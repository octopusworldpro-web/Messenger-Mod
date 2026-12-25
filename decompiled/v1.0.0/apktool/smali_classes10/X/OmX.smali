.class public final LX/OmX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xt;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/TUM;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/TUM;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/OmX;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/OmX;->A01:LX/TUM;

    iput-object p3, p0, LX/OmX;->A02:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, LX/OmX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aki(Lcom/facebook/auth/usersession/FbUserSession;LX/5ZX;)LX/1HM;
    .locals 8

    iget-object v7, p0, LX/OmX;->A00:Landroid/net/Uri;

    iget v6, p2, LX/5ZX;->A00:F

    iget-object v1, p0, LX/OmX;->A01:LX/TUM;

    iget-object v5, v1, LX/TUM;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/TUM;->A05:LX/U8C;

    iget-object v4, v0, LX/U8C;->A02:Ljava/lang/String;

    iget-boolean v3, v1, LX/TUM;->A0D:Z

    iget-object v2, p0, LX/OmX;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OmX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NQw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NQw;->A01:Landroid/net/Uri;

    iput v6, v1, LX/NQw;->A00:F

    iput-object p1, v1, LX/NQw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NQw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NQw;->A05:Ljava/lang/String;

    iput-boolean v3, v1, LX/NQw;->A07:Z

    iput-object v2, v1, LX/NQw;->A04:Lcom/facebook/user/model/UserKey;

    iput-object v0, v1, LX/NQw;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
