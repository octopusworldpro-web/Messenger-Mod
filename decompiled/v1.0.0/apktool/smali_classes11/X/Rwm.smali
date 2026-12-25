.class public final LX/Rwm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rwm;->$t:I

    iput-object p1, p0, LX/Rwm;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Rwm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fxm(LX/Rwl;)V
    .locals 4

    iget v0, p0, LX/Rwm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Rwm;->A00:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ke5;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, LX/Ke5;->A00:LX/Kr4;

    iput-object v1, v0, LX/Kr4;->A04:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ke5;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, LX/Ke5;->A00:LX/Kr4;

    iput-object v1, v0, LX/Kr4;->A03:Landroid/graphics/drawable/Drawable;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/XST;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/XST;

    invoke-virtual {p1}, LX/Rwl;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/LUA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LUA;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/KOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/KOg;->A00:LX/LUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, LX/XST;->A00:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public Fy7(LX/Rwk;)V
    .locals 7

    iget v0, p0, LX/Rwm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/Rwm;->A00:Ljava/lang/Object;

    check-cast v4, LX/3G4;

    iget-object v5, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object v0, p1

    check-cast v0, LX/Qc0;

    iget-object v1, v0, LX/Qc0;->A03:LX/8P1;

    iget-object v0, v0, LX/Qc0;->A02:LX/Yip;

    invoke-static {v0, v1}, LX/Xey;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RDm;

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/RDm;->A02:LX/Q89;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, LX/PvL;

    invoke-direct {v0, v1}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, LX/PvL;->A00()LX/PvF;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v3, LX/Q89;

    invoke-direct {v3, v0}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/cOk;

    invoke-direct {v0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v3, LX/Q89;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/Pm6;->A02(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/Q8K;

    invoke-direct {v1, v2}, LX/PvD;-><init>(LX/PvF;)V

    iput-object v1, v3, LX/Q89;->A01:LX/Q8K;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Q8K;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/RDm;->A02:LX/Q89;

    :cond_0
    invoke-virtual {v4, v3}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-class v3, LX/QSr;

    const-string v2, "NTButtonImplComponent"

    const v0, 0x397f6dc7

    invoke-virtual {v5, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const v0, -0x917c43e

    invoke-virtual {v5, v3, v2, v1, v0}, LX/1Wa;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1R(LX/3E7;)V

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/Qc0;

    iget-object v1, p1, LX/Qc0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ke5;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LX/Ke5;->A00:LX/Kr4;

    iput-object v1, v0, LX/Kr4;->A06:Landroid/net/Uri;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast p1, LX/Qc0;

    iget-object v1, p1, LX/Qc0;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ke5;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v0, LX/Ke5;->A00:LX/Kr4;

    iput-object v1, v0, LX/Kr4;->A05:Landroid/net/Uri;

    return-void

    :cond_2
    const-string v0, "NTNetworkImage requires an augmented template"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Rwm;->A01:Ljava/lang/Object;

    check-cast v3, LX/XST;

    check-cast p1, LX/Qc0;

    iget-object v0, p1, LX/Qc0;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/lTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/lTO;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/lFp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lFp;->A00:LX/lTO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/XST;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
