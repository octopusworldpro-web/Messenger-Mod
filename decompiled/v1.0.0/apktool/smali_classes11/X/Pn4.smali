.class public abstract LX/Pn4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6Ka;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    iput-object v0, p0, LX/Pn4;->A00:LX/6Ka;

    return-void
.end method


# virtual methods
.method public A02(LX/Aph;)F
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/Pn4;->A00:LX/6Ka;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported Volume Type"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, LX/Aph;->A03:F

    return v0

    :cond_1
    iget v0, p1, LX/Aph;->A02:F

    return v0

    :cond_2
    iget v0, p1, LX/Aph;->A04:F

    return v0
.end method
