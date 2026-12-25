.class public final LX/J86;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gw8;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J86;->A01:LX/13X;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw8;

    iput-object v0, p0, LX/J86;->A00:LX/Gw8;

    const v0, 0x1c2eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J86;->A02:LX/13X;

    return-void
.end method

.method public static A00(LX/2sW;LX/J86;LX/2L7;)V
    .locals 5

    const-string v4, "x"

    iget-object v3, p0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/J86;->A02(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/J86;->A01(I)I

    move-result v0

    invoke-static {v1, v0, v4}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(I)I
    .locals 3

    iget-object v0, p0, LX/J86;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/J90;->A00(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public A02(I)I
    .locals 3

    iget-object v0, p0, LX/J86;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/J90;->A01(Ljava/lang/Integer;)LX/1Aa;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public A03()LX/2L7;
    .locals 5

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v4

    sget-object v0, LX/2sW;->A02:LX/2sW;

    iget-object v1, v0, LX/2sW;->persistentIndex:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/J86;->A02(I)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/J86;->A01(I)I

    move-result v1

    const-string v0, "x"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/2sW;->A01:LX/2sW;

    invoke-static {v0, p0, v4}, LX/J86;->A00(LX/2sW;LX/J86;LX/2L7;)V

    sget-object v0, LX/2sW;->A03:LX/2sW;

    invoke-static {v0, p0, v4}, LX/J86;->A00(LX/2sW;LX/J86;LX/2L7;)V

    sget-object v0, LX/2sW;->A04:LX/2sW;

    invoke-static {v0, p0, v4}, LX/J86;->A00(LX/2sW;LX/J86;LX/2L7;)V

    sget-object v0, LX/2sW;->A05:LX/2sW;

    invoke-static {v0, p0, v4}, LX/J86;->A00(LX/2sW;LX/J86;LX/2L7;)V

    return-object v4
.end method
