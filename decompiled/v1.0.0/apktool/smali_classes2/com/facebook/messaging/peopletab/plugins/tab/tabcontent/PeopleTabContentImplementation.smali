.class public final Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/1u2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A06:LX/1u2;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A03:LX/13Y;

    const/16 v1, 0x42e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A04:LX/13Y;

    const/16 v1, 0x4332

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00:Landroid/content/Context;

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    const v0, 0x7f14354e

    if-eq p1, v1, :cond_0

    const v0, 0x7f144737

    :cond_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f144736

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144738

    goto :goto_0
.end method
