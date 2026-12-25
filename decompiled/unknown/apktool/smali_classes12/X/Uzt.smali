.class public final LX/Uzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/2Zw;IZ)V
    .locals 0

    iput p2, p0, LX/Uzt;->$t:I

    iput-boolean p3, p0, LX/Uzt;->A01:Z

    iput-object p1, p0, LX/Uzt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 1

    iget-boolean v0, p0, LX/Uzt;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public run()V
    .locals 5

    iget v0, p0, LX/Uzt;->$t:I

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, p0, LX/Uzt;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
