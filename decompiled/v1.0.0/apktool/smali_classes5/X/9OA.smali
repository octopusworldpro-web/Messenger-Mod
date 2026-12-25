.class public final LX/9OA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9O9;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9O9;IZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9OA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/9OA;->A03:Z

    iput-boolean p5, p0, LX/9OA;->A04:Z

    iput-object p2, p0, LX/9OA;->A02:LX/9O9;

    iput p3, p0, LX/9OA;->A00:I

    iput-boolean p6, p0, LX/9OA;->A05:Z

    iput-boolean p7, p0, LX/9OA;->A06:Z

    return-void
.end method


# virtual methods
.method public AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/9OA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v6, p0, LX/9OA;->A03:Z

    iget-boolean v7, p0, LX/9OA;->A04:Z

    iget-object v4, p0, LX/9OA;->A02:LX/9O9;

    iget v5, p0, LX/9OA;->A00:I

    iget-boolean v8, p0, LX/9OA;->A05:Z

    iget-boolean v9, p0, LX/9OA;->A06:Z

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/xapp/messaging/threadview/renderer/components/layoutmanager/ThreadMessageListLayoutManager;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9O9;IZZZZ)V

    new-instance v0, LX/2Do;

    invoke-direct {v0, v1}, LX/2Do;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    return-object v0
.end method
