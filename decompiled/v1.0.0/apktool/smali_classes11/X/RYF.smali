.class public final LX/RYF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p6, p0, LX/RYF;->$t:I

    iput-object p3, p0, LX/RYF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/RYF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/RYF;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/RYF;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/RYF;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/RYF;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget v0, p0, LX/RYF;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RYF;->A02:Ljava/lang/Object;

    check-cast v2, LX/Acq;

    iget-object v1, p0, LX/RYF;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x432b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "meetup_creator_end_room_leave_chosen"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RYF;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Aey;

    iget-object v1, p0, LX/RYF;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/RYF;->A05:Z

    invoke-virtual {v2, v1, v0}, LX/Aey;->A07(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/RYF;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;

    iget-object v2, p0, LX/RYF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/RYF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v5, p0, LX/RYF;->A05:Z

    iget-object v3, p0, LX/RYF;->A04:Ljava/lang/String;

    const-string v4, "no_longer_available_dialog"

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;->A05(Lcom/facebook/messaging/customthreads/themepreview/ThemePreviewFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
