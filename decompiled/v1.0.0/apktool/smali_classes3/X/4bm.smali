.class public final LX/4bm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsActivityListener$2"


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

    iput-object p3, p0, LX/4bm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4bm;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/4bm;->A01:LX/2Lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/4bm;->A01:LX/2Lg;

    iget-object v2, p0, LX/4bm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/4bm;->A00:Landroid/app/Activity;

    iget-object v0, v0, LX/2Lg;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, v1, v2}, LX/1fm;->A06(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
