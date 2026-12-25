.class public final LX/4BE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $content:Landroid/view/ViewGroup;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $disableStatusBarPadding:Ljava/lang/Boolean;

.field public final synthetic $disableSystemNavPadding:Ljava/lang/Boolean;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 1

    iput-object p3, p0, LX/4BE;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/4BE;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/4BE;->$content:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/4BE;->$disableStatusBarPadding:Ljava/lang/Boolean;

    iput-object p5, p0, LX/4BE;->$disableSystemNavPadding:Ljava/lang/Boolean;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, LX/4BE;->$context:Landroid/content/Context;

    iget-object v1, p0, LX/4BE;->$content:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/4BE;->$disableStatusBarPadding:Ljava/lang/Boolean;

    iget-object v3, p0, LX/4BE;->$disableSystemNavPadding:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, LX/1yd;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Boolean;Ljava/lang/Boolean;IIII)LX/0Bm;

    move-result-object v0

    return-object v0
.end method
