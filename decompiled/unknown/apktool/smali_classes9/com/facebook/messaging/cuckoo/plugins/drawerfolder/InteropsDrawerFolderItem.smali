.class public final Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/L4T;

.field public final A05:LX/Mdf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/Mdf;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p4, p2, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A02:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A05:LX/Mdf;

    iput-object p2, p0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A04:LX/L4T;

    iput-boolean v0, p0, Lcom/facebook/messaging/cuckoo/plugins/drawerfolder/InteropsDrawerFolderItem;->A00:Z

    return-void
.end method
