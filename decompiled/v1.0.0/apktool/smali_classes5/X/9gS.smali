.class public final LX/9gS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/1wG;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1wG;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9gS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9gS;->A02:LX/1wG;

    iput-object p2, p0, LX/9gS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, -0x96c6961

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, p0, LX/9gS;->A02:LX/1wG;

    iget-object v3, p0, LX/9gS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/9gS;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v5, LX/L4R;->A07:LX/L4R;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xa55cd09

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void
.end method
