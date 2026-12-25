.class public final LX/1CQ;
.super LX/3Dp;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x3c000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Gs;

    const/4 v1, 0x2

    new-instance v0, LX/3C2;

    invoke-direct {v0, v1}, LX/3C2;-><init>(I)V

    invoke-direct {p0, v2, v0}, LX/3Dp;-><init>(LX/4Gs;LX/0cF;)V

    return-void
.end method

.method public static A00()Z
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8u:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A8t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/1CQ;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x808c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wr;

    invoke-virtual {v0}, LX/4Wr;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v4, "Qaag"

    :goto_0
    const/4 v0, 0x2

    const-string v3, "_"

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v1, v2, v0

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v1, v3, v4, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v4, "Qaau"

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public B8x()Ljava/util/Locale;
    .locals 3

    invoke-super {p0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const-string/jumbo v1, "my_MM"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x808c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Wr;

    invoke-virtual {v0}, LX/4Wr;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v1, "en"

    const-string v0, "US"

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method
