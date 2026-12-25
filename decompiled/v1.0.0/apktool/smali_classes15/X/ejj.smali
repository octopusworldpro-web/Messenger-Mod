.class public final synthetic LX/ejj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final synthetic A00:LX/VmI;

.field public final synthetic A01:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic A02:LX/dfI;


# direct methods
.method public synthetic constructor <init>(LX/VmI;Lcom/facebook/stickers/model/Sticker;LX/dfI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ejj;->A02:LX/dfI;

    iput-object p1, p0, LX/ejj;->A00:LX/VmI;

    iput-object p2, p0, LX/ejj;->A01:Lcom/facebook/stickers/model/Sticker;

    return-void
.end method


# virtual methods
.method public final FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 4

    iget-object v1, p0, LX/ejj;->A02:LX/dfI;

    iget-object v0, p0, LX/ejj;->A00:LX/VmI;

    iget-object v3, p0, LX/ejj;->A01:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v1, v1, LX/dfI;->A00:LX/cc9;

    sget-object v0, LX/cc9;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/cc9;->A09:LX/dom;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v2}, LX/dom;->A00(Lcom/facebook/stickers/model/Sticker;I)V

    :cond_0
    return-void
.end method
