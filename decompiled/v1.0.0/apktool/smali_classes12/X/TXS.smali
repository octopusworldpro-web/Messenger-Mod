.class public final LX/TXS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A06:LX/2jn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/net/Uri;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "ExternalShareThumbnailComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXS;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    const/high16 v1, 0x41c80000    # 25.0f

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v1}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v0

    iput-object v0, v2, LX/2jo;->A0M:LX/6gf;

    const v0, 0x7f1d0033

    invoke-virtual {v2, v0}, LX/2jo;->A03(I)V

    invoke-static {v2}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/TXS;->A06:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/TXS;->A03:Landroid/net/Uri;

    if-nez v2, :cond_1

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v3

    const-wide/16 v1, 0x64

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, LX/3G4;->A1C(I)V

    iget v0, p0, LX/TXS;->A01:I

    invoke-virtual {v3, v0}, LX/3G4;->A13(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/3G4;->A1z(Z)V

    sget-object v0, LX/TXS;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/TXS;->A06:LX/2jn;

    invoke-virtual {v3, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget v0, p0, LX/TXS;->A02:I

    invoke-virtual {v3, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/8UI;->A00:LX/8UG;

    return-object v0

    :cond_0
    iget v0, p0, LX/TXS;->A00:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_0
.end method
