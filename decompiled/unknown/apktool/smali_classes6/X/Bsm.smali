.class public final LX/Bsm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2817f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bsm;->A00:LX/13Y;

    const v0, 0x201de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Bsm;->A01:LX/13Y;

    const v0, 0x142fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Bsm;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/text/SpannableString;
    .locals 9

    const/4 v8, 0x0

    const v0, 0x401e4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const v0, 0x7f142fa2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f144de9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v0, p0, LX/Bsm;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bq3;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/DUq;

    invoke-direct {v0, v1, p1, p0, p2}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v3}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    invoke-static {p1}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/1Dz;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81095a0000415dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, v4}, LX/Baf;->A1B(LX/0Ce;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0Ce;->A00()V

    :cond_1
    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
