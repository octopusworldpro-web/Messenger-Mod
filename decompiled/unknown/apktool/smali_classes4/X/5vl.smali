.class public final LX/5vl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvp;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/5vl;->A00:Z

    iput-boolean p2, p0, LX/5vl;->A01:Z

    iput-boolean p4, p0, LX/5vl;->A02:Z

    iput-boolean p5, p0, LX/5vl;->A05:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/5vl;->A03:Z

    if-nez p2, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/5vl;->A04:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic Eq4(Ljava/lang/Object;)LX/8p9;
    .locals 1

    check-cast p1, LX/6T4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/8p9;

    invoke-direct {v0, p0, p1}, LX/8p9;-><init>(LX/5vl;LX/6T4;)V

    return-object v0
.end method

.method public bridge synthetic Eq5(Ljava/lang/Object;)LX/DtQ;
    .locals 1

    check-cast p1, LX/6T4;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/8p9;

    invoke-direct {v0, p0, p1}, LX/8p9;-><init>(LX/5vl;LX/6T4;)V

    return-object v0
.end method
