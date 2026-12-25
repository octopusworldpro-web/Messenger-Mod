.class public final LX/MUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillToastLauncher$showToastWithIconOnUiThread$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:LX/amx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/avF;LX/amx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/MUy;->A02:LX/amx;

    iput-object p1, p0, LX/MUy;->A01:LX/avF;

    iput-object p3, p0, LX/MUy;->A04:Ljava/lang/String;

    iput p6, p0, LX/MUy;->A00:I

    iput-object p4, p0, LX/MUy;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/MUy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, LX/MUy;->A02:LX/amx;

    iget-object v6, p0, LX/MUy;->A04:Ljava/lang/String;

    iget v2, p0, LX/MUy;->A00:I

    iget-object v1, p0, LX/MUy;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/MUy;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/KNr;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/KNr;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const-string v0, "FBAutofillToastLauncher"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/MwU;

    invoke-direct {v0, v3, v1}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4, v5}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    new-instance v0, LX/M5Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/M5Q;->A00:LX/3G4;

    invoke-static {v0, v5}, LX/LqV;->A00(LX/Mfs;Ljava/lang/CharSequence;)LX/LqV;

    move-result-object v2

    invoke-static {v4, v6}, LX/Lu4;->A0F(LX/1Wa;Ljava/lang/CharSequence;)LX/KP3;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/KP3;->A05:LX/3E7;

    iput-object v2, v3, LX/KP3;->A02:LX/LqV;

    iput-object v5, v3, LX/KP3;->A03:LX/LUD;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/LXP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LXP;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/M5c;

    invoke-direct {v1}, LX/M5c;-><init>()V

    const-string v0, "FBAutofillToastLauncher"

    invoke-static {v2, v3, v1, v4, v0}, LX/Lp3;->A02(LX/LXP;LX/KP3;LX/fJp;LX/1Wa;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {v4, v2}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v7}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    goto :goto_1
.end method
