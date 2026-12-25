.class public abstract LX/UB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UGR;)Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;
    .locals 3

    invoke-static {p0, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A08:LX/UGR;

    iput-object p1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc39d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A02:LX/13Y;

    const v0, 0xc39f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A04:LX/13Y;

    const v0, 0xc4eb

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A05:LX/13Y;

    const v0, 0x2c102

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A03:LX/13Y;

    new-instance v0, LX/UqF;

    invoke-direct {v0, v2, v1}, LX/UqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0A:LX/UqF;

    iput-boolean v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A0B:Z

    sget-object v0, LX/Tqb;->A04:LX/Tqb;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A07:LX/Tqb;

    new-instance v1, LX/UYw;

    invoke-direct {v1}, LX/UYw;-><init>()V

    invoke-virtual {v1, v0}, LX/UYw;->A01(LX/Tqb;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, v1}, LX/UoO;-><init>(LX/UYw;)V

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/montage/ContactsTabMontageLoader;->A06:LX/UoO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
