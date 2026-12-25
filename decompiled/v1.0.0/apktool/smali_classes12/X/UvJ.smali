.class public final LX/UvJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/1Aa;

.field public final synthetic A05:LX/1Aa;

.field public final synthetic A06:LX/1Aa;

.field public final synthetic A07:LX/TSi;


# direct methods
.method public constructor <init>(LX/13Y;LX/2Zw;LX/2Zw;LX/2Zw;LX/1Aa;LX/1Aa;LX/1Aa;LX/TSi;)V
    .locals 0

    iput-object p5, p0, LX/UvJ;->A05:LX/1Aa;

    iput-object p2, p0, LX/UvJ;->A02:LX/2Zw;

    iput-object p6, p0, LX/UvJ;->A04:LX/1Aa;

    iput-object p3, p0, LX/UvJ;->A01:LX/2Zw;

    iput-object p7, p0, LX/UvJ;->A06:LX/1Aa;

    iput-object p4, p0, LX/UvJ;->A03:LX/2Zw;

    iput-object p8, p0, LX/UvJ;->A07:LX/TSi;

    iput-object p1, p0, LX/UvJ;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UvJ;->A05:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/UvJ;->A02:LX/2Zw;

    iget-object v3, p0, LX/UvJ;->A07:LX/TSi;

    iget-object v2, p0, LX/UvJ;->A00:LX/13Y;

    const/16 v1, 0xa

    :goto_0
    new-instance v0, LX/VSH;

    invoke-direct {v0, v1, v3, v2, p1}, LX/VSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/UvJ;->A04:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/UvJ;->A01:LX/2Zw;

    iget-object v3, p0, LX/UvJ;->A07:LX/TSi;

    iget-object v2, p0, LX/UvJ;->A00:LX/13Y;

    const/16 v1, 0xb

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/UvJ;->A06:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/UvJ;->A03:LX/2Zw;

    iget-object v3, p0, LX/UvJ;->A07:LX/TSi;

    iget-object v2, p0, LX/UvJ;->A00:LX/13Y;

    const/16 v1, 0xc

    goto :goto_0
.end method
