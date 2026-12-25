.class public final LX/cum;
.super LX/ccW;
.source ""


# instance fields
.field public final A00:Landroid/widget/ImageView;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/eUk;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/eUk;)V
    .locals 0

    iput-object p3, p0, LX/cum;->A02:LX/eUk;

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/cum;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/cum;->A00:Landroid/widget/ImageView;

    return-void
.end method
