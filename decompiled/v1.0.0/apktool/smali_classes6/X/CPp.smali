.class public final LX/CPp;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/1HM;

.field public final A03:LX/1Yw;

.field public final A04:LX/Drx;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:LX/Sfj;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Drx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/CPp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/CPp;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/CPp;->A02:LX/1HM;

    iput-object p8, p0, LX/CPp;->A08:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/CPp;->A06:LX/Sfj;

    iput-object p9, p0, LX/CPp;->A07:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/CPp;->A00:Landroid/view/View$OnClickListener;

    iput-object p10, p0, LX/CPp;->A09:Ljava/util/List;

    iput-boolean v0, p0, LX/CPp;->A0A:Z

    iput-object p5, p0, LX/CPp;->A04:LX/Drx;

    iput-boolean p11, p0, LX/CPp;->A0B:Z

    iput-object p4, p0, LX/CPp;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CSC;->A09(LX/1Wa;)LX/CAt;

    move-result-object v2

    iget-object v0, p0, LX/CPp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAt;->A27(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/CPp;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAt;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x0

    iget-object v1, v2, LX/CAt;->A01:LX/CSC;

    iput-object v0, v1, LX/CSC;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPp;->A02:LX/1HM;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CSC;->A02:LX/1HM;

    iget-object v0, p0, LX/CPp;->A08:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/CAt;->A01:LX/CSC;

    iput-object v0, v1, LX/CSC;->A08:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPp;->A06:LX/Sfj;

    iput-object v0, v1, LX/CSC;->A05:LX/Sfj;

    iget-object v0, p0, LX/CPp;->A07:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CSC;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/CPp;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CSC;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/CPp;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {v2, v0}, LX/CAt;->A29(Ljava/util/List;)V

    iget-object v1, v2, LX/CAt;->A01:LX/CSC;

    iget-boolean v0, p0, LX/CPp;->A0A:Z

    iput-boolean v0, v1, LX/CSC;->A0A:Z

    iget-object v0, p0, LX/CPp;->A04:LX/Drx;

    iput-object v0, v1, LX/CSC;->A03:LX/Drx;

    iget-boolean v0, p0, LX/CPp;->A0B:Z

    iput-boolean v0, v1, LX/CSC;->A0B:Z

    iput-boolean v3, v1, LX/CSC;->A0C:Z

    iput-boolean v3, v1, LX/CSC;->A0D:Z

    iput-boolean v3, v1, LX/CSC;->A0E:Z

    iget-object v0, p0, LX/CPp;->A03:LX/1Yw;

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2}, LX/CAt;->A04(LX/CAt;)LX/CSC;

    move-result-object v0

    return-object v0
.end method
