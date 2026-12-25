.class public final LX/knG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIZ)V
    .locals 0

    iput p3, p0, LX/knG;->$t:I

    iput-boolean p4, p0, LX/knG;->A02:Z

    iput-object p1, p0, LX/knG;->A01:Ljava/lang/Object;

    iput p2, p0, LX/knG;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/knG;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/knG;->A01:Ljava/lang/Object;

    check-cast v0, LX/kW3;

    iget-object v1, v0, LX/kW3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3403f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cxw;

    iget v1, p0, LX/knG;->A00:I

    iget-boolean v0, p0, LX/knG;->A02:Z

    invoke-virtual {v2, v1, v3, v4, v0}, LX/cxw;->A00(IJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    sget-object v0, LX/JQk;->A00:LX/JQk;

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, p0, LX/knG;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/knG;->A01:Ljava/lang/Object;

    check-cast v2, LX/j7F;

    if-eqz v0, :cond_2

    iget v1, p0, LX/knG;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/j7F;->A01(LX/j7F;IZ)V

    return-void

    :cond_2
    iget v4, p0, LX/knG;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v1, LX/jo9;->A02:LX/jo9;

    invoke-static/range {v1 .. v6}, LX/j7F;->A00(LX/jo9;LX/j7F;Ljava/util/List;IZZ)V

    return-void
.end method
