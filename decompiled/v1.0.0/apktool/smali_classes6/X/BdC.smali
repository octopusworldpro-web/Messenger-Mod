.class public final LX/BdC;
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
    iput-object v0, p0, LX/BdC;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Bcv;->A01:LX/Du8;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x40a4e92b

    sget-object v0, LX/Cuh;->A02:LX/Cuh;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, -0x40a4e92b

    sget-object v0, LX/Cuh;->A02:LX/Cuh;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cuh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/BdC;->A00:Landroid/content/Context;

    if-eqz v0, :cond_4

    const v0, 0x7f1460ed

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/BdC;->A00:Landroid/content/Context;

    if-eqz v0, :cond_7

    const v0, 0x7f1460ee

    goto :goto_1

    :cond_1
    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/BdC;->A00:Landroid/content/Context;

    if-eqz v0, :cond_5

    const v0, 0x7f1460f1

    goto :goto_1

    :cond_2
    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/BdC;->A00:Landroid/content/Context;

    if-eqz v0, :cond_6

    const v0, 0x7f1460fb

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x7f14452d

    goto :goto_2

    :cond_5
    const v0, 0x7f144531

    goto :goto_2

    :cond_6
    const v0, 0x7f144537

    goto :goto_2

    :cond_7
    const v0, 0x7f14452e

    :goto_2
    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
