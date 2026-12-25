.class public final LX/2Lm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsActivityListener$1"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/2Lg;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/2Lg;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/2Lm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/2Lm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/2Lm;->A01:LX/2Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/2Lm;->A01:LX/2Lg;

    iget-object v1, p0, LX/2Lm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/2Lm;->A00:Landroid/app/Activity;

    invoke-static {v0, v2, v1}, LX/2Lg;->A00(Landroid/app/Activity;LX/2Lg;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
