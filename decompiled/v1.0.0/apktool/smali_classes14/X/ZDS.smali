.class public abstract LX/ZDS;
.super LX/ZcJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Fb4aBaseInstallLayout"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/c2y;

.field public final A02:LX/c8W;

.field public final A03:LX/0T4;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/ZcJ;-><init>()V

    const/16 v1, 0x23

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDS;->A05:LX/0T4;

    new-instance v0, LX/bBp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDS;->A01:LX/c2y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZDS;->A00:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/bC2;

    invoke-direct {v0, p0, v1}, LX/bC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDS;->A02:LX/c8W;

    const/4 v1, 0x7

    new-instance v0, LX/DpL;

    invoke-direct {v0, p0, v1}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDS;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/bxw;

    invoke-direct {v0, p0, v1}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDS;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A1n()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, LX/ZDS;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method
