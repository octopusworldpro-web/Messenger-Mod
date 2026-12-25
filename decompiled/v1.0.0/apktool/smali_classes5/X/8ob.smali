.class public final LX/8ob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AjE(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BPo;LX/8nR;)LX/1HM;
    .locals 5

    check-cast p3, LX/8jv;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/1Yu;

    invoke-direct {v0}, LX/1Yu;-><init>()V

    new-instance v3, LX/2kF;

    invoke-direct {v3, p2, v0, v1}, LX/2kF;-><init>(LX/1Wa;LX/1Yu;I)V

    iget-object v0, p3, LX/8jv;->A01:Ljava/lang/CharSequence;

    iget-object v2, v3, LX/2kF;->A01:LX/1Yu;

    iput-object v0, v2, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    iget-object v4, v3, LX/2kF;->A02:Ljava/util/BitSet;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->set(I)V

    iget v0, p4, LX/8nR;->A02:I

    int-to-float v1, v0

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A02(F)I

    move-result v0

    iput v0, v2, LX/1Yu;->A0O:I

    iget-object v0, p4, LX/8nR;->A04:Landroid/text/Layout$Alignment;

    iput-object v0, v2, LX/1Yu;->A0S:Landroid/text/Layout$Alignment;

    iget v0, p4, LX/8nR;->A00:I

    iput v0, v2, LX/1Yu;->A0N:I

    iget-object v0, p4, LX/8nR;->A03:Landroid/graphics/Typeface;

    iput-object v0, v2, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    iget v0, p3, LX/8jv;->A00:I

    iput v0, v2, LX/1Yu;->A0F:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v2, LX/1Yu;->A0T:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v0

    iput-object v0, v2, LX/1Yu;->A0U:LX/4Cg;

    iget-object v1, v3, LX/2kF;->A03:[Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/3G4;->A0E()V

    :cond_0
    return-object v2
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8jv;

    return-object v0
.end method
