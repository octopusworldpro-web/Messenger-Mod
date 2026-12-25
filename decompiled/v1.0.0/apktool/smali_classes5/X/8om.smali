.class public final LX/8om;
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
    .locals 6

    check-cast p3, LX/8on;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, p4, LX/8nR;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p2}, LX/CSA;->A08(LX/1Wa;)LX/CAo;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/CAo;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p3, LX/8on;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/CAo;->A2B(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/CAo;->A01:LX/CSA;

    iput v3, v1, LX/CSA;->A02:I

    iget-object v0, v2, LX/CAo;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iget v0, p4, LX/8nR;->A00:I

    invoke-virtual {v2, v0}, LX/CAo;->A29(I)V

    iget-object v0, p4, LX/8nR;->A03:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/CSA;->A03:Landroid/graphics/Typeface;

    iput v5, v1, LX/CSA;->A00:I

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/CSA;->A04:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2}, LX/CAo;->A27()LX/CSA;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8on;

    return-object v0
.end method
