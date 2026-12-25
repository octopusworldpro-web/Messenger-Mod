.class public final LX/VBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoinFlipComponent$render$5$1"


# instance fields
.field public final synthetic A00:LX/RFY;

.field public final synthetic A01:LX/Taj;

.field public final synthetic A02:LX/UIU;


# direct methods
.method public constructor <init>(LX/RFY;LX/Taj;LX/UIU;)V
    .locals 0

    iput-object p3, p0, LX/VBk;->A02:LX/UIU;

    iput-object p2, p0, LX/VBk;->A01:LX/Taj;

    iput-object p1, p0, LX/VBk;->A00:LX/RFY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VBk;->A02:LX/UIU;

    iget-object v1, p0, LX/VBk;->A01:LX/Taj;

    sget-object v0, LX/Taj;->A06:[I

    iget-object v2, v1, LX/Taj;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/UIU;->A01:LX/1Ab;

    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    iget-object v2, v4, LX/UIU;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, p0, LX/VBk;->A00:LX/RFY;

    iget-object v4, v0, LX/RFY;->A05:LX/6wF;

    iget-object v0, v0, LX/RFY;->A08:LX/4s0;

    invoke-virtual {v4, v0}, LX/6wF;->A09(LX/4s0;)V

    iget-object v0, v4, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    sub-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/6wF;->A07(D)V

    return-void
.end method
