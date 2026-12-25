.class public final Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/1u0;

.field public final A05:LX/1u2;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1u2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A04:LX/1u0;

    iput-object p4, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A05:LX/1u2;

    const/16 v1, 0x433b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A03:LX/13Y;

    const/16 v1, 0x4332

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A02:LX/13Y;

    return-void
.end method
