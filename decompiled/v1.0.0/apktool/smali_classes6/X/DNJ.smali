.class public final LX/DNJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aeu;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2JI;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Z

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/DNJ;->A08:Z

    const/16 v0, 0xc0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A03:LX/13Y;

    invoke-static {p1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A07:LX/13Y;

    const v0, 0x143d7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DNJ;->A05:LX/13Y;

    sget-object v1, LX/CVD;->A00:LX/CVD;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DNJ;->A02:LX/2JI;

    return-void
.end method

.method public static final A00(LX/DNJ;)LX/DJE;
    .locals 0

    iget-object p0, p0, LX/DNJ;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DJE;

    return-object p0
.end method
