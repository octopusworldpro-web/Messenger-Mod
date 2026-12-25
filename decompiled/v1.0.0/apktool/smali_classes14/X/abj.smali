.class public final LX/abj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/a9a;

.field public final A0B:LX/KyZ;

.field public final A0C:Lcom/facebook/user/model/User;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V
    .locals 3

    invoke-static {p1, p3, p2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/abj;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/abj;->A0C:Lcom/facebook/user/model/User;

    iput p4, p0, LX/abj;->A01:I

    iput-object p2, p0, LX/abj;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x401ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A06:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A07:LX/13Y;

    const v0, 0x1c28d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A09:LX/13Y;

    const v0, 0xc1e4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A03:LX/13Y;

    const v0, 0x20005

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A08:LX/13Y;

    iget-object v0, p0, LX/abj;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v2, LX/a9a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/a9a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc2c5

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/a9a;->A01:LX/13Y;

    const v1, 0x7f145d9b

    if-nez p4, :cond_0

    const v1, 0x7f142389

    :cond_0
    iget-object v0, p3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/a9a;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/abj;->A0A:LX/a9a;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A04:LX/13Y;

    const v0, 0x10314

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/abj;->A05:LX/13Y;

    new-instance v0, LX/KyZ;

    invoke-direct {v0, p0}, LX/KyZ;-><init>(LX/abj;)V

    iput-object v0, p0, LX/abj;->A0B:LX/KyZ;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v0, p0, LX/abj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/abj;->A0C:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget v3, p0, LX/abj;->A01:I

    const/4 v0, 0x6

    new-instance v2, LX/bB3;

    invoke-direct {v2, p0, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v4, 0x1f

    new-instance v2, LX/MIN;

    invoke-direct/range {v2 .. v8}, LX/MIN;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
