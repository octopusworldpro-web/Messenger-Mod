.class public final LX/OnN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/5n9;

.field public final synthetic A02:LX/OoS;

.field public final synthetic A03:LX/Sa7;

.field public final synthetic A04:LX/VcI;

.field public final synthetic A05:LX/20w;


# direct methods
.method public constructor <init>(LX/13Y;LX/5n9;LX/OoS;LX/Sa7;LX/VcI;LX/20w;)V
    .locals 0

    iput-object p5, p0, LX/OnN;->A04:LX/VcI;

    iput-object p4, p0, LX/OnN;->A03:LX/Sa7;

    iput-object p3, p0, LX/OnN;->A02:LX/OoS;

    iput-object p2, p0, LX/OnN;->A01:LX/5n9;

    iput-object p6, p0, LX/OnN;->A05:LX/20w;

    iput-object p1, p0, LX/OnN;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/OnN;->A04:LX/VcI;

    invoke-static {v0}, LX/6v6;->A03(LX/VcI;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v3, p0, LX/OnN;->A03:LX/Sa7;

    instance-of v0, v3, LX/5ne;

    if-eqz v0, :cond_3

    check-cast v3, LX/5ne;

    iget-object v1, v3, LX/5ne;->A02:Ljava/lang/CharSequence;

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, p0, LX/OnN;->A01:LX/5n9;

    invoke-interface {v0, v1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v3, p0, LX/OnN;->A05:LX/20w;

    iget-object v0, p0, LX/OnN;->A00:LX/13Y;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/5nh;

    if-eqz v0, :cond_5

    check-cast v3, LX/5nh;

    iget-object v1, v3, LX/5nh;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/OnN;->A02:LX/OoS;

    invoke-static {v3}, LX/OoS;->A00(LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/5nh;->A02:LX/BT3;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/6sW;

    iget-object v0, v1, LX/6sW;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/BAK;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    iget-object v1, v1, LX/OoS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/9i0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5nh;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v0, "message_content"

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/20w;->element:Z

    const-string v1, "Clipboard refused the copy"

    const-string v0, "CopyMessageActionDrawerListener"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
