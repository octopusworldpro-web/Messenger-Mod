.class public final LX/Bd7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsf;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/Bd7;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x2144e504

    sget-object v0, LX/Cv3;->A04:LX/Cv3;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const v0, -0x7ae20ee3

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, LX/Cv3;->A03:LX/Cv3;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/Bd7;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    const v0, 0x7f143550

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const v0, 0x7f143551

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
