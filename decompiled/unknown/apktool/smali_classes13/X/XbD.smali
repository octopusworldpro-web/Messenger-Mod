.class public abstract LX/XbD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8P1;)V
    .locals 1

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v0

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    invoke-interface {v0}, LX/Ygl;->G1R()V

    return-void
.end method

.method public static A01(LX/8P1;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Ygl;->EB1(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "NativeTemplates|"

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/8P1;Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p0}, LX/Xey;->A01(LX/8P1;)LX/Vs0;

    move-result-object v0

    invoke-virtual {v0}, LX/Vs0;->A00()LX/Ygl;

    move-result-object v1

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/Ygl;->EBn(Ljava/lang/Exception;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "NativeTemplates|"

    invoke-static {p0}, LX/Xey;->A08(LX/8P1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/8P1;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/XbD;->A01(LX/8P1;Ljava/lang/Exception;)V

    return-void
.end method
