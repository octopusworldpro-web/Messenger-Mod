.class public final LX/LzJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic A00:LX/VlT;

.field public final synthetic A01:LX/hKY;

.field public final synthetic A02:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/VlT;LX/hKY;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/LzJ;->A01:LX/hKY;

    iput-object p1, p0, LX/LzJ;->A00:LX/VlT;

    iput-object p3, p0, LX/LzJ;->A02:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, LX/LzJ;->A00:LX/VlT;

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/LzJ;->A02:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/LPi;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
