.class public final LX/YOc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MSGRUSIVPController$registerView$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Xbd;

.field public final synthetic A03:LX/XAw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V
    .locals 0

    iput-object p3, p0, LX/YOc;->A02:LX/Xbd;

    iput-object p1, p0, LX/YOc;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YOc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/YOc;->A03:LX/XAw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YOc;->A02:LX/Xbd;

    iget-object v0, p0, LX/YOc;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Xbd;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/YOc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YOc;->A03:LX/XAw;

    invoke-static {v2, v1, v3, v0}, LX/Xbd;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    :cond_0
    return-void
.end method
