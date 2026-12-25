.class public final LX/M6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md9;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LGf;

.field public final synthetic A03:LX/LtU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LGf;LX/LtU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/M6v;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M6v;->A03:LX/LtU;

    iput-object p2, p0, LX/M6v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M6v;->A02:LX/LGf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AWl(LX/McF;LX/MeU;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/M6y;

    move-object v3, p0

    iget-object v1, p0, LX/M6v;->A00:Landroid/content/Context;

    const v0, 0x7f142bdc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/M6y;->A01:LX/M17;

    iget-object v0, v0, LX/M17;->A02:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast p1, LX/M6t;

    iget-object v1, p0, LX/M6v;->A02:LX/LGf;

    iget-object v0, p1, LX/M6t;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/LGf;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p1, LX/M6t;->A03:Lcom/facebook/user/model/User;

    iget-object v8, p1, LX/M6t;->A00:LX/0Wk;

    iget-object v5, p1, LX/M6t;->A02:LX/L6p;

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/M6v;->A03:LX/LtU;

    iget-object v4, p0, LX/M6v;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    new-instance v1, LX/Lys;

    invoke-direct/range {v1 .. v8}, LX/Lys;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/M6y;->A01:LX/M17;

    iget-object v0, v0, LX/M17;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
