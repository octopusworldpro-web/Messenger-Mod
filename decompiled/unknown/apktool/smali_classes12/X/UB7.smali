.class public abstract LX/UB7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;
    .locals 3

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04:LX/UGR;

    iput-object p1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v2, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A07:LX/0T4;

    invoke-static {}, LX/Sfv;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A02:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/Sjd;

    invoke-direct {v0, v2, v1}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A08:LX/0T4;

    sget-object v0, LX/Tqa;->A03:LX/Tqa;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    const/4 v1, 0x2

    new-instance v0, LX/Sqk;

    invoke-direct {v0, v2, v1}, LX/Sqk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A05:LX/Sqk;

    const/4 v1, 0x1

    new-instance v0, LX/UqD;

    invoke-direct {v0, v2, v1}, LX/UqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A06:LX/UqD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
