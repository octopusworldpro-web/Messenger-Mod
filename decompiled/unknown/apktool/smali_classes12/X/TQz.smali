.class public final LX/TQz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v6

    iget-object v0, p0, LX/TQz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v5

    const/16 v0, 0xc

    new-instance v4, LX/VRK;

    invoke-direct {v4, p0, v0}, LX/VRK;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v8

    invoke-static/range {v2 .. v9}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
