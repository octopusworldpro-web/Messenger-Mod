.class public final LX/hBp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/iKT;

.field public A02:LX/iKT;

.field public A03:LX/hps;

.field public A04:Z

.field public final synthetic A05:LX/hbx;


# direct methods
.method public constructor <init>(LX/iKT;LX/iKT;LX/hps;LX/hbx;IZ)V
    .locals 0

    iput-object p4, p0, LX/hBp;->A05:LX/hbx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/hBp;->A03:LX/hps;

    iput p5, p0, LX/hBp;->A00:I

    iput-object p1, p0, LX/hBp;->A02:LX/iKT;

    iput-object p2, p0, LX/hBp;->A01:LX/iKT;

    iput-boolean p6, p0, LX/hBp;->A04:Z

    return-void
.end method


# virtual methods
.method public A00(II)Z
    .locals 3

    iget-object v0, p0, LX/hBp;->A02:LX/iKT;

    iget v2, p0, LX/hBp;->A00:I

    add-int v1, v2, p1

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    iget-object v0, p0, LX/hBp;->A01:LX/iKT;

    add-int/2addr v2, p2

    iget-object v0, v0, LX/iKT;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v2

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
