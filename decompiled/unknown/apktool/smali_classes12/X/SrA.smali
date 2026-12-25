.class public final LX/SrA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Pv1;

.field public final A02:LX/Sr9;

.field public final A03:LX/UNq;

.field public final A04:LX/UH3;

.field public final A05:LX/9jX;

.field public final A06:LX/So2;

.field public final A07:LX/Vdv;

.field public final A08:LX/UBo;

.field public final A09:LX/Pvo;

.field public final A0A:LX/UBp;

.field public final A0B:Z

.field public final A0C:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Pv1;LX/Sr9;LX/UNq;LX/UH3;LX/9jX;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;LX/UBp;Z)V
    .locals 1

    const/16 v0, 0xb

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SrA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SrA;->A01:LX/Pv1;

    iput-object p8, p0, LX/SrA;->A06:LX/So2;

    iput-object p9, p0, LX/SrA;->A07:LX/Vdv;

    iput-object p5, p0, LX/SrA;->A03:LX/UNq;

    iput-object p6, p0, LX/SrA;->A04:LX/UH3;

    iput-object p11, p0, LX/SrA;->A09:LX/Pvo;

    iput-object p10, p0, LX/SrA;->A08:LX/UBo;

    iput-object p12, p0, LX/SrA;->A0A:LX/UBp;

    iput-boolean p13, p0, LX/SrA;->A0B:Z

    iput-object p4, p0, LX/SrA;->A02:LX/Sr9;

    iput-object p7, p0, LX/SrA;->A05:LX/9jX;

    iput-object p2, p0, LX/SrA;->A0C:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    iget-object v0, p0, LX/SrA;->A07:LX/Vdv;

    invoke-interface {v0}, LX/Vdv;->Bx6()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v2, p0, LX/SrA;->A0C:LX/1Yw;

    const/4 v1, 0x1

    new-instance v0, LX/SrD;

    invoke-direct {v0, p0, v3, v1}, LX/SrD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2uk;

    invoke-direct {v1, v2, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v1
.end method
