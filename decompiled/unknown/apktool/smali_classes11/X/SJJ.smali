.class public final LX/SJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadItemContextMenuHandler$openItemMenu$2$1"


# instance fields
.field public final synthetic A00:Landroid/os/Parcelable;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/XLI;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:LX/6xU;

.field public final synthetic A05:LX/Bib;

.field public final synthetic A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:[F


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;[FZ)V
    .locals 0

    iput-object p5, p0, LX/SJJ;->A04:LX/6xU;

    iput-boolean p10, p0, LX/SJJ;->A08:Z

    iput-object p3, p0, LX/SJJ;->A02:LX/XLI;

    iput-object p4, p0, LX/SJJ;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/SJJ;->A05:LX/Bib;

    iput-object p1, p0, LX/SJJ;->A00:Landroid/os/Parcelable;

    iput-object p9, p0, LX/SJJ;->A09:[F

    iput-object p2, p0, LX/SJJ;->A01:Landroid/view/View;

    iput-object p7, p0, LX/SJJ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, p0, LX/SJJ;->A07:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/SJJ;->A04:LX/6xU;

    iget-boolean v10, p0, LX/SJJ;->A08:Z

    iget-object v2, p0, LX/SJJ;->A02:LX/XLI;

    iget-object v3, p0, LX/SJJ;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, p0, LX/SJJ;->A05:LX/Bib;

    iget-object v0, p0, LX/SJJ;->A00:Landroid/os/Parcelable;

    iget-object v9, p0, LX/SJJ;->A09:[F

    iget-object v1, p0, LX/SJJ;->A01:Landroid/view/View;

    iget-object v6, p0, LX/SJJ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v7, 0x0

    iget-object v8, p0, LX/SJJ;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v10}, LX/6xU;->A03(Landroid/os/Parcelable;Landroid/view/View;LX/XLI;Lcom/facebook/messaging/model/messages/Message;LX/6xU;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;Ljava/lang/String;[FZ)V

    return-void
.end method
