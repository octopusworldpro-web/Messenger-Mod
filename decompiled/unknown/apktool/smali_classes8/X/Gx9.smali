.class public final LX/Gx9;
.super LX/ho7;
.source ""


# instance fields
.field public final synthetic A00:LX/hoN;


# direct methods
.method public constructor <init>(LX/hoN;)V
    .locals 0

    iput-object p1, p0, LX/Gx9;->A00:LX/hoN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 1

    iget-object v0, p0, LX/Gx9;->A00:LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Gx9;->A00:LX/hoN;

    iget-object v0, v0, LX/hoN;->A04:LX/fkg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
