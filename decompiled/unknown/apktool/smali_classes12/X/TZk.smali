.class public final LX/TZk;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:LX/8oE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProfilePicTileLayout"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TZk;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/8oE;I)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZk;->A01:LX/8oE;

    iput p2, p0, LX/TZk;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/TZk;->A01:LX/8oE;

    iget-object v1, v4, LX/8oE;->A01:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v1, :cond_0

    iget v0, p0, LX/TZk;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;->A00(I)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    invoke-static {p1}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    const v0, 0x7f1b0081

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    sget-object v0, LX/TZk;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, v4, LX/8oE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget v0, v4, LX/8oE;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    iget v0, p0, LX/TZk;->A00:I

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A13(I)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0
.end method
