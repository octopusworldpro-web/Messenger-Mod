.class public final LX/97U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/U2y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/13X;

.field public A07:Lcom/facebook/xapp/messaging/composer/audio/recordcontrols/fragments/BaseRecordingControlsDialogFragment;

.field public A08:LX/c9T;

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/Vbd;

.field public final A0D:LX/Vaw;

.field public final A0E:LX/0T4;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/97U;->A0E:LX/0T4;

    const v1, 0x100a9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97U;->A0A:LX/13Y;

    const v1, 0x2c139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97U;->A0F:LX/13Y;

    const v1, 0x1407d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97U;->A0B:LX/13Y;

    new-instance v0, LX/97V;

    invoke-direct {v0, p0}, LX/97V;-><init>(LX/97U;)V

    iput-object v0, p0, LX/97U;->A0C:LX/Vbd;

    new-instance v0, LX/97W;

    invoke-direct {v0, p0}, LX/97W;-><init>(LX/97U;)V

    iput-object v0, p0, LX/97U;->A0D:LX/Vaw;

    return-void
.end method

.method public static final A00(LX/97U;)LX/URJ;
    .locals 0

    iget-object p0, p0, LX/97U;->A0F:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/URJ;

    return-object p0
.end method
