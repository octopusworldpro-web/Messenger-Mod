.class public final LX/DMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DMa;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Wa;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;
    .locals 2

    invoke-static {p0, p3, p4}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object p0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-virtual {p0}, LX/3G4;->A0I()V

    invoke-virtual {p0, p1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {p0, p2}, LX/2jE;->A2a(LX/23I;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p0, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {p0, v0}, LX/3G4;->A0t(F)V

    return-object p0
.end method
