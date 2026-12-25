.class public final Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A03:LX/13Y;

    const/16 v0, 0x57

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A08:LX/0T4;

    const/16 v0, 0x56

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A07:LX/0T4;

    const/16 v1, 0x42e0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A04:LX/13Y;

    const/16 v1, 0x42e3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A05:LX/13Y;

    const/16 v1, 0x4332

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A02:LX/13Y;

    return-void
.end method
