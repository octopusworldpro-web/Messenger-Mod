.class public final LX/8k4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 3

    check-cast p3, LX/8lW;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p3, LX/8lW;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    iget v0, p3, LX/8lW;->A01:I

    iget-object v1, v2, LX/CAm;->A01:LX/CRv;

    iput v0, v1, LX/CRv;->A01:I

    iget-object v0, p3, LX/8lW;->A05:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/CRv;->A06:Ljava/lang/CharSequence;

    iget v0, p3, LX/8lW;->A00:I

    iput v0, v1, LX/CRv;->A00:I

    iget-object v0, p3, LX/8lW;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/CRv;->A05:Ljava/lang/CharSequence;

    iget-boolean v0, p3, LX/8lW;->A08:Z

    iput-boolean v0, v1, LX/CRv;->A08:Z

    iget-object v0, p3, LX/8lW;->A03:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CRv;->A02:Landroid/view/View$OnClickListener;

    iget-object v0, p3, LX/8lW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/CAm;->A27()LX/CRv;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8lW;

    return-object v0
.end method
