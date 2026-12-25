.class public final LX/5eD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KG;


# instance fields
.field public final A00:LX/5az;

.field public final synthetic A01:LX/5e1;


# direct methods
.method public constructor <init>(LX/5az;LX/5e1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/5eD;->A01:LX/5e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5eD;->A00:LX/5az;

    return-void
.end method


# virtual methods
.method public F9q()V
    .locals 1

    iget-object v0, p0, LX/5eD;->A01:LX/5e1;

    iget-object v0, v0, LX/5e1;->A00:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FX;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_0
    return-void
.end method

.method public FqR(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/5eD;->A01:LX/5e1;

    iget-object v0, v1, LX/5e1;->A07:LX/5dz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5eD;->A00:LX/5az;

    iget v5, v1, LX/5e1;->A02:I

    iget-object v4, v0, LX/5dz;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/5e1;->A06:LX/4mP;

    iget-wide v6, v0, LX/5dz;->A01:J

    iget-wide v8, v0, LX/5dz;->A00:J

    invoke-virtual/range {v2 .. v9}, LX/5az;->A02(LX/4mP;Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method
