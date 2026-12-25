.class public final LX/Okf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSz;


# instance fields
.field public final synthetic A00:LX/PTx;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewData;


# direct methods
.method public constructor <init>(LX/PTx;Lcom/facebook/messaging/threadview/params/ThreadViewData;)V
    .locals 0

    iput-object p2, p0, LX/Okf;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iput-object p1, p0, LX/Okf;->A00:LX/PTx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ail()Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, LX/Okf;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewData;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v3, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/MwI;

    invoke-direct {v2}, LX/MwI;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/Okf;->A00:LX/PTx;

    iput-object v0, v2, LX/MwI;->dismissibleFragmentDelegate:LX/PTx;

    return-object v2
.end method
