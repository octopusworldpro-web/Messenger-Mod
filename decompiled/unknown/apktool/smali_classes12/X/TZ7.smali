.class public final LX/TZ7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1qG;

.field public final A01:LX/U9t;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:F

.field public final A0B:Landroid/net/Uri;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/U9t;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FZZZZZ)V
    .locals 1

    invoke-static {p2, p5, p8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TZ7;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/TZ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p8, p0, LX/TZ7;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/TZ7;->A03:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/TZ7;->A06:Z

    iput-object p1, p0, LX/TZ7;->A0B:Landroid/net/Uri;

    iput-boolean p11, p0, LX/TZ7;->A09:Z

    iput-boolean p12, p0, LX/TZ7;->A07:Z

    iput-boolean p13, p0, LX/TZ7;->A08:Z

    iput-object p7, p0, LX/TZ7;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/TZ7;->A00:LX/1qG;

    iput p9, p0, LX/TZ7;->A0A:F

    iput-object p4, p0, LX/TZ7;->A01:LX/U9t;

    iput-boolean p14, p0, LX/TZ7;->A0D:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v3

    iget v0, p0, LX/TZ7;->A0A:F

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v1, p0, LX/TZ7;->A00:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v2, v1, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    iget-boolean v1, p0, LX/TZ7;->A0D:Z

    iget-object v0, p0, LX/TZ7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    const v0, 0x7f144fd6

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    const/16 v1, 0x9

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, p0, p1, v4}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v3}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    goto :goto_0
.end method
