.class public final LX/9oN;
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
    .locals 4

    check-cast p3, LX/9oO;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/CSA;->A08(LX/1Wa;)LX/CAo;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/CAo;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p3, LX/9oO;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/CAo;->A2B(Ljava/lang/CharSequence;)V

    iget v0, p4, LX/8nS;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/CAo;->A28(F)V

    iget v0, p4, LX/8nS;->A00:I

    invoke-virtual {v2, v0}, LX/CAo;->A29(I)V

    iget-object v0, p4, LX/8nS;->A02:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/CAo;->A01:LX/CSA;

    iput-object v0, v1, LX/CSA;->A03:Landroid/graphics/Typeface;

    iput v3, v1, LX/CSA;->A00:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2}, LX/CAo;->A27()LX/CSA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/9oO;

    return-object v0
.end method
