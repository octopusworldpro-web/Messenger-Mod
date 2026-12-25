.class public final LX/eM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNx;


# instance fields
.field public final A00:J

.field public final A01:LX/e1P;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/eM5;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-nez v0, :cond_0

    sget-object v1, LX/e1R;->A02:LX/e1R;

    :goto_0
    new-instance v0, LX/e1P;

    invoke-direct {v0, v1, v1}, LX/e1P;-><init>(LX/e1R;LX/e1R;)V

    iput-object v0, p0, LX/eM5;->A01:LX/e1P;

    return-void

    :cond_0
    new-instance v1, LX/e1R;

    invoke-direct {v1, v2, v3, p3, p4}, LX/e1R;-><init>(JJ)V

    goto :goto_0
.end method

.method public static A00(LX/Auy;J)V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/eM5;

    invoke-direct {v0, p1, p2, v1, v2}, LX/eM5;-><init>(JJ)V

    invoke-interface {p0, v0}, LX/Auy;->GDj(LX/fNx;)V

    return-void
.end method


# virtual methods
.method public Bl7()J
    .locals 2

    iget-wide v0, p0, LX/eM5;->A00:J

    return-wide v0
.end method

.method public DLL(J)LX/e1P;
    .locals 1

    iget-object v0, p0, LX/eM5;->A01:LX/e1P;

    return-object v0
.end method

.method public EZK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
