.class public final LX/BkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8G6;


# static fields
.field public static final A0F:Ljava/lang/String;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Grc;

.field public final A04:LX/Grc;

.field public final A05:LX/Grc;

.field public final A06:LX/Grc;

.field public final A07:LX/Grc;

.field public final A08:LX/4Px;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/BkE;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/BkE;->A0F:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x45

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A0A:LX/0T4;

    new-instance v1, LX/1ks;

    invoke-direct {v1}, LX/1ks;-><init>()V

    const-wide/16 v3, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A08:LX/4Px;

    const/16 v1, 0x2c

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A0C:LX/0T4;

    const/16 v1, 0x2b

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A0B:LX/0T4;

    const/16 v1, 0x2d

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A0D:LX/0T4;

    const/16 v1, 0x2a

    new-instance v0, LX/BqE;

    invoke-direct {v0, p0, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/BkE;->A09:LX/0T4;

    const v1, 0xc371

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BkE;->A0E:LX/13Y;

    const v1, 0x4040d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BkE;->A02:LX/13Y;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/BkE;->A01:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v1}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/BkE;->A03:LX/Grc;

    const/4 v2, 0x4

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v2}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/BkE;->A06:LX/Grc;

    const/4 v1, 0x5

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v1}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/BkE;->A07:LX/Grc;

    const/4 v1, 0x3

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v1}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/BkE;->A05:LX/Grc;

    const/4 v1, 0x2

    new-instance v0, LX/Grc;

    invoke-direct {v0, p0, v1}, LX/Grc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/BkE;->A04:LX/Grc;

    iget-object v0, p0, LX/BkE;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/GrX;

    invoke-direct {v0, p0, v2}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    return-void
.end method

.method public static final A00(LX/BkE;)LX/7KD;
    .locals 0

    iget-object p0, p0, LX/BkE;->A0E:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7KD;

    return-object p0
.end method


# virtual methods
.method public A8U(LX/dh4;)V
    .locals 0

    return-void
.end method

.method public Aaj(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    return-void
.end method

.method public Aak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Atk(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public Cc9(Lcom/facebook/messaging/montage/model/MontageCard;)LX/7ZG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D5a(Lcom/facebook/ui/media/attachments/model/MediaResource;)D
    .locals 2

    invoke-static {p0}, LX/BkE;->A00(LX/BkE;)LX/7KD;

    iget-object v1, p0, LX/BkE;->A08:LX/4Px;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DVX(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;
    .locals 1

    invoke-static {p0}, LX/BkE;->A00(LX/BkE;)LX/7KD;

    iget-object v0, p0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/7KD;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    return-object v0
.end method

.method public Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/BkE;->A00(LX/BkE;)LX/7KD;

    move-result-object v1

    iget-object v0, p0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/7KD;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;

    move-result-object v0

    return-object v0
.end method

.method public EcK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G5l(LX/dh4;)V
    .locals 0

    return-void
.end method

.method public GAI(Lcom/facebook/messaging/montage/model/MontageCard;)Lcom/facebook/messaging/montage/model/MontageCard;
    .locals 0

    return-object p1
.end method

.method public GAU(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 0

    return-object p1
.end method

.method public GWE(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 0

    return-void
.end method

.method public Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method
