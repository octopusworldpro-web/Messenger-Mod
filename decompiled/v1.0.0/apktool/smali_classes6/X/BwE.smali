.class public final LX/BwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drp;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/DrW;

.field public final synthetic A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/DrW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    iput-object p4, p0, LX/BwE;->A03:LX/DrW;

    iput-object p1, p0, LX/BwE;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/BwE;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/BwE;->A01:LX/0Wk;

    iput-object p3, p0, LX/BwE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0L(LX/Bib;)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BwE;->A03:LX/DrW;

    iget-object v1, p0, LX/BwE;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/BwE;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, LX/BwE;->A01:LX/0Wk;

    iget-object v3, p0, LX/BwE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {v0 .. v5}, LX/DrW;->Fge(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void
.end method
