.class public final LX/9io;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaQ;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A06:LX/fLg;

.field public final A07:LX/PRQ;

.field public final A08:LX/2tD;

.field public final A09:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0A:LX/BRh;

.field public final A0B:LX/BaP;

.field public final A0C:LX/PU8;

.field public final A0D:LX/9Ch;

.field public final A0E:LX/VbF;

.field public final A0F:LX/9C4;

.field public final A0G:LX/1aR;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;LX/fLg;LX/PRQ;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;LX/BRh;LX/BaP;LX/PU8;LX/9C4;LX/0T4;IZ)V
    .locals 3

    move/from16 v1, p14

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    new-instance p7, LX/9Ce;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/PU8;

    if-eqz v0, :cond_2

    move-object p11, p2

    check-cast p11, LX/PU8;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object/from16 v1, p13

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9io;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p1, p0, LX/9io;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/9io;->A09:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, p0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p10, p0, LX/9io;->A0B:LX/BaP;

    iput-object p9, p0, LX/9io;->A0A:LX/BRh;

    iput-object p12, p0, LX/9io;->A0F:LX/9C4;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9io;->A0K:Z

    iput-object p6, p0, LX/9io;->A06:LX/fLg;

    iput-object p5, p0, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v1, p0, LX/9io;->A0J:LX/0T4;

    iput-object p7, p0, LX/9io;->A07:LX/PRQ;

    iput-object p11, p0, LX/9io;->A0C:LX/PU8;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/9io;->A0G:LX/1aR;

    const/4 v0, 0x5

    new-instance v1, LX/Ype;

    invoke-direct {v1, v0}, LX/Ype;-><init>(I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9io;->A0I:LX/0T4;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9Ch;

    invoke-direct {v0, v1}, LX/9Ch;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/9io;->A0D:LX/9Ch;

    const/16 v1, 0x4326

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9io;->A03:LX/13Y;

    new-instance v0, LX/9JE;

    invoke-direct {v0}, LX/9JE;-><init>()V

    iput-object v0, p0, LX/9io;->A0E:LX/VbF;

    new-instance v2, LX/2t3;

    invoke-direct {v2}, LX/2t3;-><init>()V

    const/16 v1, 0xe

    new-instance v0, LX/Asl;

    invoke-direct {v0, p0, v1}, LX/Asl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/Asl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/2t3;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kr;

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    iput-object v0, p0, LX/9io;->A08:LX/2tD;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1b

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/9io;->A0H:LX/0T4;

    return-void

    :cond_2
    const/4 p11, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public BV2()LX/9Ch;
    .locals 1

    iget-object v0, p0, LX/9io;->A0D:LX/9Ch;

    return-object v0
.end method
