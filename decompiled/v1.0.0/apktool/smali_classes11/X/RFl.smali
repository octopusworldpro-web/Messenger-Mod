.class public final LX/RFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/BPo;

.field public A04:LX/BPp;

.field public A05:LX/VZU;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/RWm;

.field public A08:LX/Qxw;

.field public A09:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

.field public A0A:LX/2qS;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/CharSequence;

.field public A0H:Z


# direct methods
.method public static final A00(LX/RFl;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    iget-boolean v0, p0, LX/RFl;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/RFl;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/RFl;->A0E:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object p0

    const v0, 0x7f142fb7

    invoke-virtual {p0, v0}, LX/0Ce;->A01(I)V

    const-string v0, "%1$s"

    invoke-virtual {p0, v0, v1}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "%2$s"

    const/16 v0, 0x21

    invoke-virtual {p0, p1, v1, v2, v0}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {p0}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
