.class public final LX/9x0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KD;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/4un;

.field public final A04:LX/BPk;

.field public final A05:LX/2qi;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/4un;LX/BPk;LX/2qi;IIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/9x0;->A01:I

    iput p5, p0, LX/9x0;->A00:I

    iput-boolean p7, p0, LX/9x0;->A07:Z

    iput-boolean p8, p0, LX/9x0;->A08:Z

    iput-object p3, p0, LX/9x0;->A05:LX/2qi;

    iput-boolean p9, p0, LX/9x0;->A06:Z

    if-nez p2, :cond_0

    sget-object p2, LX/Aty;->A0C:LX/BPk;

    :cond_0
    iput-object p2, p0, LX/9x0;->A04:LX/BPk;

    iput p6, p0, LX/9x0;->A02:I

    iput-object p1, p0, LX/9x0;->A03:LX/4un;

    return-void
.end method


# virtual methods
.method public bridge synthetic A5d()LX/MfY;
    .locals 2

    new-instance v1, LX/Aty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/8Ot;->A0M(LX/Aty;)V

    iget v0, p0, LX/9x0;->A01:I

    iput v0, v1, LX/Aty;->A02:I

    iget v0, p0, LX/9x0;->A00:I

    iput v0, v1, LX/Aty;->A01:I

    iget-boolean v0, p0, LX/9x0;->A07:Z

    iput-boolean v0, v1, LX/Aty;->A0A:Z

    iget-boolean v0, p0, LX/9x0;->A08:Z

    iput-boolean v0, v1, LX/Aty;->A0B:Z

    iget-boolean v0, p0, LX/9x0;->A06:Z

    iput-boolean v0, v1, LX/Aty;->A09:Z

    iget-object v0, p0, LX/9x0;->A05:LX/2qi;

    iput-object v0, v1, LX/Aty;->A08:LX/2qi;

    iget-object v0, p0, LX/9x0;->A04:LX/BPk;

    iput-object v0, v1, LX/Aty;->A07:LX/BPk;

    iget v0, p0, LX/9x0;->A02:I

    iput v0, v1, LX/Aty;->A03:I

    iget-object v0, p0, LX/9x0;->A03:LX/4un;

    iput-object v0, v1, LX/Aty;->A06:LX/4un;

    return-object v1
.end method

.method public CJl(LX/1Wa;)LX/4Lm;
    .locals 6

    iget-object v0, p0, LX/9x0;->A04:LX/BPk;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget v2, p0, LX/9x0;->A00:I

    iget v3, p0, LX/9x0;->A01:I

    iget-boolean v4, p0, LX/9x0;->A07:Z

    iget-boolean v5, p0, LX/9x0;->A06:Z

    invoke-interface/range {v0 .. v5}, LX/BPk;->Aiu(Landroid/content/Context;IIZZ)LX/2bp;

    move-result-object v0

    return-object v0
.end method

.method public Cnw()I
    .locals 1

    iget v0, p0, LX/9x0;->A01:I

    return v0
.end method

.method public DBi()LX/2qi;
    .locals 1

    iget-object v0, p0, LX/9x0;->A05:LX/2qi;

    return-object v0
.end method

.method public DH6()Z
    .locals 1

    iget-boolean v0, p0, LX/9x0;->A07:Z

    return v0
.end method

.method public DRK()LX/4un;
    .locals 1

    iget-object v0, p0, LX/9x0;->A03:LX/4un;

    return-object v0
.end method

.method public DRL()I
    .locals 1

    iget v0, p0, LX/9x0;->A02:I

    return v0
.end method

.method public DTl()Z
    .locals 1

    iget-boolean v0, p0, LX/9x0;->A08:Z

    return v0
.end method
