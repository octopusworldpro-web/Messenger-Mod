.class public final LX/JFi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Gwd;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gwd;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/JFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JFi;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/JFi;->A01:LX/Gwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 8

    iget-object v1, p0, LX/JFi;->A01:LX/Gwd;

    iget-object v0, v1, LX/Gwd;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xrr;

    iget-object v3, p0, LX/JFi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/Gwd;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/JFi;->A02:Ljava/lang/String;

    const-string v7, "PROFILE_REPORT_BUTTON"

    sget-object v2, LX/Wlr;->A02:LX/Wlr;

    const-string v4, "PROFILE_SOMEONE_ELSE"

    const-string v5, "REPORT_BUTTON_CLICKED"

    invoke-virtual/range {v0 .. v7}, LX/Xrr;->A00(Landroid/content/Context;LX/Wlr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
