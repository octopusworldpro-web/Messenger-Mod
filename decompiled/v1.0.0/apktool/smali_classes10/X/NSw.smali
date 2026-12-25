.class public final LX/NSw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V
    .locals 1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NSw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/NSw;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x100f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    new-instance v7, LX/Bq3;

    invoke-direct {v7}, LX/Bq3;-><init>()V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const/16 v0, 0x605

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide v0, 0x8309bf000305f7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "Learn more"

    const-wide v0, 0x8309bf000205f6L

    invoke-interface {v4, v0, v1, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v1, 0x31

    new-instance v0, LX/DUr;

    invoke-direct {v0, v8, p0, v1}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v0, v2}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v1, v2, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    iget-object v1, p0, LX/NSw;->A01:LX/1Yw;

    if-nez v1, :cond_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    :cond_0
    const-string v0, "ai_disclosure"

    invoke-static {v4, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v4, LX/2a0;->A02:LX/2a0;

    const v8, 0x7fffffff

    new-instance v2, LX/5TF;

    invoke-direct/range {v2 .. v9}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-object v2
.end method
