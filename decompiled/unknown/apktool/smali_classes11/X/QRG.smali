.class public final LX/QRG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/6jN;

.field public A03:LX/fK9;

.field public A04:LX/Qwv;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:LX/9C4;

.field public A07:LX/9jc;

.field public A08:LX/AuC;

.field public A09:LX/PUW;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:LX/j4H;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/SQl;

    invoke-direct {v2, p0, v0}, LX/SQl;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
