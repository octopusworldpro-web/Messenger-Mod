.class public final LX/WG4;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/WG4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/YYR;

    invoke-direct {v0, p1, p3, v1}, LX/YYR;-><init>(Landroid/content/Context;LX/3Ap;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/WG4;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/YJk;

    invoke-direct {v0, p1, p0}, LX/YJk;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/WG4;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
