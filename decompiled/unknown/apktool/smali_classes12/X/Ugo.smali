.class public final LX/Ugo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybl;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/8YE;

.field public final synthetic A02:LX/Ub2;


# direct methods
.method public constructor <init>(LX/8YE;LX/Ub2;F)V
    .locals 0

    iput-object p2, p0, LX/Ugo;->A02:LX/Ub2;

    iput-object p1, p0, LX/Ugo;->A01:LX/8YE;

    iput p3, p0, LX/Ugo;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etf(LX/VpJ;FZ)V
    .locals 3

    iget-object v2, p0, LX/Ugo;->A02:LX/Ub2;

    iget-object v1, v2, LX/Ub2;->A09:LX/8YE;

    iget-object v0, p0, LX/Ugo;->A01:LX/8YE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Ub2;->A09:LX/8YE;

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, v2, LX/Ub2;->A0H:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/Ugo;->A00:F

    invoke-static {v2, v0}, LX/Ub2;->A06(LX/Ub2;F)V

    :cond_1
    return-void
.end method
