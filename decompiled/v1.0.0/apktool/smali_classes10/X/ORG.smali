.class public final LX/ORG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/4D2;

.field public static final A0B:LX/5Nn;


# instance fields
.field public A00:I

.field public A01:LX/5Pk;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/Nvo;

.field public final A09:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5Nl;->A07:LX/5Nn;

    sput-object v0, LX/ORG;->A0B:LX/5Nn;

    sget-object v0, LX/OfC;->A00:LX/OfC;

    sput-object v0, LX/ORG;->A0A:LX/4D2;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ORG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc00f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ORG;->A07:LX/13Y;

    const/16 v0, 0x40a1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ORG;->A06:LX/13Y;

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ORG;->A05:LX/13Y;

    invoke-static {}, LX/1EJ;->A00()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/ORG;->A09:LX/DxS;

    new-instance v0, LX/ODq;

    invoke-direct {v0, p0}, LX/ODq;-><init>(LX/ORG;)V

    new-instance v1, LX/Nvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nvo;->A00:LX/ODq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ORG;->A08:LX/Nvo;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/ORG;->A02:Ljava/util/List;

    return-void
.end method
