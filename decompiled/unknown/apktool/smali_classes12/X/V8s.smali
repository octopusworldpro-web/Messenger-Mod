.class public final LX/V8s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppThemeSetting$createSettingsRowItem$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, LX/V8s;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/V8s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V8s;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/V8s;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6df;->A09:LX/6df;

    invoke-static {v2, v0, v1}, LX/UDH;->A00(Landroid/content/Context;LX/6df;LX/PTU;)LX/aHq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHq;->A02()V

    :cond_0
    return-void
.end method
