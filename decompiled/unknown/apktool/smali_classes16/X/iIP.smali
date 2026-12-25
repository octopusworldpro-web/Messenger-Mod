.class public final LX/iIP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContentViewManagerWaiter$awaitHost$1"


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/h8T;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;LX/h8T;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x14

    iput-object p2, p0, LX/iIP;->A02:Landroid/view/View;

    iput-object p3, p0, LX/iIP;->A03:LX/h8T;

    iput-object p1, p0, LX/iIP;->A01:Landroid/os/Handler;

    iput-object p4, p0, LX/iIP;->A04:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/iIP;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LX/iIP;->A02:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/iIP;->A03:LX/h8T;

    iget-object v5, v0, LX/h8T;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/h8T;->A00:Landroid/view/ViewGroup;

    iget-object v4, v0, LX/h8T;->A03:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v3, v0, LX/h8T;->A02:LX/8qO;

    iget-object v2, v0, LX/h8T;->A01:LX/2lA;

    iget-object v6, v0, LX/h8T;->A05:Ljava/lang/String;

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MfP;

    invoke-interface/range {v0 .. v6}, LX/MfP;->EdL(Landroid/view/View;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, LX/iIP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/iIP;->A00:I

    if-lez v0, :cond_1

    iget-object v2, p0, LX/iIP;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x32

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/iIP;->A04:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
