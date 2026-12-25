.class public final LX/Tbl;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/text/SpannableString;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/Tbl;->A01:Landroid/text/SpannableString;

    iget v0, p0, LX/Tbl;->A00:I

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Uxc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Uxc;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/Uxc;->A02:Landroid/text/SpannableString;

    iput v0, v2, LX/Uxc;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Uw0;->A00:LX/Uw0;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p1, v1, p0, v0}, LX/Shg;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tbl;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
