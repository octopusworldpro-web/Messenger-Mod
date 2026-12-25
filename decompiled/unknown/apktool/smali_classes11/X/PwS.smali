.class public final LX/PwS;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/QwX;

.field public final A0E:LX/YoH;

.field public final A0F:LX/7Xu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/PwS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PwS;->A02:Landroid/content/Context;

    const v0, 0x101ca

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A08:LX/13Y;

    const v0, 0x28040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A05:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A06:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A0B:LX/13Y;

    const v0, 0x101aa

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A0A:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A09:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A04:LX/13Y;

    const/16 v1, 0x8

    new-instance v0, LX/Ppm;

    invoke-direct {v0, p0, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PwS;->A0D:LX/QwX;

    const v0, 0x10200

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A07:LX/13Y;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A0E:LX/YoH;

    const v0, 0x28042

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PwS;->A0C:LX/13Y;

    new-instance v0, LX/PwT;

    invoke-direct {v0, p0, p3}, LX/PwT;-><init>(LX/PwS;Ljava/lang/String;)V

    iput-object v0, p0, LX/PwS;->A0F:LX/7Xu;

    return-void
.end method
