.class public final LX/BdH;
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
    iput-object v0, p0, LX/BdH;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public AkQ(LX/Bcv;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/Bcv;->A01:LX/Du8;

    const-string v0, "Required value was null."

    invoke-interface {v1}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x7ae20ee3

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v2}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p1, LX/Bcv;->A02:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v1, p0, LX/BdH;->A00:Landroid/content/Context;

    const v0, 0x7f14495b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, ""

    return-object v1

    :cond_4
    iget-object v1, p0, LX/BdH;->A00:Landroid/content/Context;

    const v0, 0x7f14495a

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
