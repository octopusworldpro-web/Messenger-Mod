.class public final LX/Wyf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/Yhp;

.field public A06:LX/Wvq;

.field public A07:LX/Ygh;

.field public A08:LX/Xab;

.field public A09:LX/XVx;

.field public A0A:LX/XN0;

.field public A0B:LX/Yfl;

.field public A0C:LX/XOl;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/Long;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:LX/3F6;

.field public A0N:LX/3F6;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v3, p0, LX/Wyf;->A0E:Ljava/lang/Integer;

    iget-object v2, p0, LX/Wyf;->A0G:Ljava/lang/Integer;

    iget-object v1, p0, LX/Wyf;->A0H:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    if-eq v2, v0, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
