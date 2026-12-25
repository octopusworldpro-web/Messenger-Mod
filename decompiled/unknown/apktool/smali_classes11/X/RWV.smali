.class public abstract LX/RWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/facebook/platform/common/action/PlatformAppCall;


# direct methods
.method public static A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/lWq;->A00(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/RWV;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public static final A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Expected \'%s\' ArrayList extra to contain items of type \'%s\', actual was type \'%s\'."

    invoke-static {v0, v1}, LX/lWq;->A01(Ljava/lang/String;[Ljava/lang/Object;)LX/lWq;

    move-result-object v0

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    iput-object v0, p0, LX/RWV;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public static A05(Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A06(Landroid/os/Bundle;)Z
    .locals 5

    move-object v4, p0

    check-cast v4, LX/Qc6;

    const-class v3, Ljava/lang/String;

    const-string v2, "action_type"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_0
    invoke-static {v4, v3, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/Qc6;->A02:Ljava/lang/String;

    const-string v2, "preview_property_name"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    iput-object v1, v4, LX/Qc6;->A03:Ljava/lang/String;

    const-string v2, "action"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, LX/Qc6;->A00(LX/Qc6;Ljava/lang/String;)V

    const-string v2, "HASHTAG"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_5
    const-class v3, Ljava/lang/Boolean;

    const-string v2, "DATA_FAILURES_FATAL"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {p1, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v0, v4, LX/Qc6;->A01:LX/2L7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    return v1

    :cond_7
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_8
    invoke-static {v3, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method
