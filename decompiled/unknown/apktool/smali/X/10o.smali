.class public abstract LX/10o;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I = -0x1

.field public static A01:I = -0x1

.field public static A02:I

.field public static A03:Z

.field public static A04:Z


# direct methods
.method public static A00(LX/0uD;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v1, 0x1

    .line 1
    sget-boolean v0, LX/10o;->A04:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/0u1;->A0E:LX/0tv;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, LX/0uD;->A07(LX/0tv;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
