.class public final LX/9ns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjF(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPp;LX/8nS;)LX/1HM;
    .locals 3

    check-cast p3, LX/9nt;

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/2k8;->A08(LX/1Wa;)LX/2kA;

    move-result-object v2

    iget-object v1, p3, LX/9nt;->A01:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0Y:Ljava/lang/CharSequence;

    iget v0, p4, LX/8nS;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/2kA;->A27(F)V

    iget v0, p4, LX/8nS;->A00:I

    iget-object v1, v2, LX/2kA;->A00:LX/2k8;

    iput v0, v1, LX/2k8;->A0L:I

    iget-object v0, p4, LX/8nS;->A02:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/2k8;->A0P:Landroid/graphics/Typeface;

    iget-boolean v0, p4, LX/8nS;->A04:Z

    iput-boolean v0, v1, LX/2k8;->A0e:Z

    iget v0, p3, LX/9nt;->A00:I

    iput v0, v1, LX/2k8;->A0D:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/2k8;->A0R:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v0, p4, LX/8nS;->A03:Z

    iput-boolean v0, v1, LX/2k8;->A0Z:Z

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v2, LX/2kA;->A00:LX/2k8;

    iput-object v1, v0, LX/2k8;->A0S:LX/4Cg;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/2kA;->A00:LX/2k8;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9nt;

    return-object v0
.end method
