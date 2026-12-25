.class public final LX/e6b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:J

.field public A0R:J

.field public A0S:J

.field public A0T:LX/AZ6;

.field public A0U:LX/AZ6;

.field public A0V:LX/AZ6;

.field public A0W:LX/AZ6;

.field public A0X:LX/AZ6;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z

.field public A1S:Z

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:Z

.field public A1X:Z

.field public A1Y:Z

.field public A1Z:Z

.field public A1a:Z

.field public A1b:Z

.field public A1c:Z

.field public A1d:Z

.field public A1e:Z

.field public A1f:Z

.field public A1g:Z

.field public A1h:Z

.field public A1i:Z

.field public A1j:Z

.field public A1k:Z

.field public A1l:Z

.field public A1m:Z

.field public A1n:Z

.field public A1o:[F

.field public A1p:[I

.field public A1q:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/czh;LX/det;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/deu;->A00:LX/e6b;

    invoke-virtual {v0, p1, p2}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/czh;->A00()V

    return-void
.end method

.method public static A01(LX/det;LX/e6b;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/det;LX/deu;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p1, LX/deu;->A00:LX/e6b;

    invoke-virtual {v0, p0, v1}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A03()LX/drN;
    .locals 3

    iget-boolean v1, p0, LX/e6b;->A1Q:Z

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/e6b;->A1j:Z

    if-eqz v0, :cond_0

    const-string v0, "Unable to build setting modifications, video stabilization will not work correctly if optical stabilization is also enabled, please enable one at a time only."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/drN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/e6b;->A13:Z

    iput-boolean v0, v2, LX/drN;->A13:Z

    iget-boolean v0, p0, LX/e6b;->A1L:Z

    iput-boolean v0, v2, LX/drN;->A1L:Z

    iget-boolean v0, p0, LX/e6b;->A0c:Z

    iput-boolean v0, v2, LX/drN;->A0c:Z

    iget-boolean v0, p0, LX/e6b;->A0t:Z

    iput-boolean v0, v2, LX/drN;->A0t:Z

    iget-boolean v0, p0, LX/e6b;->A0j:Z

    iput-boolean v0, v2, LX/drN;->A0j:Z

    iget-boolean v0, p0, LX/e6b;->A0n:Z

    iput-boolean v0, v2, LX/drN;->A0n:Z

    iget-boolean v0, p0, LX/e6b;->A10:Z

    iput-boolean v0, v2, LX/drN;->A10:Z

    iget-boolean v0, p0, LX/e6b;->A0h:Z

    iput-boolean v0, v2, LX/drN;->A0h:Z

    iget-boolean v0, p0, LX/e6b;->A0w:Z

    iput-boolean v0, v2, LX/drN;->A0w:Z

    iget-boolean v0, p0, LX/e6b;->A12:Z

    iput-boolean v0, v2, LX/drN;->A12:Z

    iget-boolean v0, p0, LX/e6b;->A1I:Z

    iput-boolean v0, v2, LX/drN;->A1I:Z

    iget-boolean v0, p0, LX/e6b;->A1J:Z

    iput-boolean v0, v2, LX/drN;->A1J:Z

    iget-boolean v0, p0, LX/e6b;->A1K:Z

    iput-boolean v0, v2, LX/drN;->A1K:Z

    iget-boolean v0, p0, LX/e6b;->A1P:Z

    iput-boolean v0, v2, LX/drN;->A1P:Z

    iget-boolean v0, p0, LX/e6b;->A1T:Z

    iput-boolean v0, v2, LX/drN;->A1T:Z

    iget-boolean v0, p0, LX/e6b;->A1U:Z

    iput-boolean v0, v2, LX/drN;->A1U:Z

    iget-boolean v0, p0, LX/e6b;->A1m:Z

    iput-boolean v0, v2, LX/drN;->A1m:Z

    iget-boolean v0, p0, LX/e6b;->A1V:Z

    iput-boolean v0, v2, LX/drN;->A1V:Z

    iget-boolean v0, p0, LX/e6b;->A1X:Z

    iput-boolean v0, v2, LX/drN;->A1X:Z

    iget-boolean v0, p0, LX/e6b;->A1W:Z

    iput-boolean v0, v2, LX/drN;->A1W:Z

    iget-boolean v0, p0, LX/e6b;->A1Y:Z

    iput-boolean v0, v2, LX/drN;->A1Y:Z

    iget-boolean v0, p0, LX/e6b;->A1d:Z

    iput-boolean v0, v2, LX/drN;->A1d:Z

    iget-boolean v0, p0, LX/e6b;->A1k:Z

    iput-boolean v0, v2, LX/drN;->A1k:Z

    iget-boolean v0, p0, LX/e6b;->A1a:Z

    iput-boolean v0, v2, LX/drN;->A1a:Z

    iget-boolean v0, p0, LX/e6b;->A1R:Z

    iput-boolean v0, v2, LX/drN;->A1R:Z

    iget-boolean v0, p0, LX/e6b;->A1i:Z

    iput-boolean v0, v2, LX/drN;->A1i:Z

    iget-boolean v0, p0, LX/e6b;->A1g:Z

    iput-boolean v0, v2, LX/drN;->A1g:Z

    iget-boolean v0, p0, LX/e6b;->A1l:Z

    iput-boolean v0, v2, LX/drN;->A1l:Z

    iget-boolean v0, p0, LX/e6b;->A1n:Z

    iput-boolean v0, v2, LX/drN;->A1n:Z

    iget-boolean v0, p0, LX/e6b;->A1e:Z

    iput-boolean v0, v2, LX/drN;->A1e:Z

    iget-boolean v0, p0, LX/e6b;->A1E:Z

    iput-boolean v0, v2, LX/drN;->A1E:Z

    iget-boolean v0, p0, LX/e6b;->A1c:Z

    iput-boolean v0, v2, LX/drN;->A1c:Z

    iget-boolean v0, p0, LX/e6b;->A16:Z

    iput-boolean v0, v2, LX/drN;->A16:Z

    iget-boolean v0, p0, LX/e6b;->A18:Z

    iput-boolean v0, v2, LX/drN;->A18:Z

    iget-boolean v0, p0, LX/e6b;->A17:Z

    iput-boolean v0, v2, LX/drN;->A17:Z

    iget-boolean v0, p0, LX/e6b;->A19:Z

    iput-boolean v0, v2, LX/drN;->A19:Z

    iget-boolean v0, p0, LX/e6b;->A1A:Z

    iput-boolean v0, v2, LX/drN;->A1A:Z

    iget-boolean v0, p0, LX/e6b;->A1S:Z

    iput-boolean v0, v2, LX/drN;->A1S:Z

    iget-boolean v0, p0, LX/e6b;->A1h:Z

    iput-boolean v0, v2, LX/drN;->A1h:Z

    iget-boolean v0, p0, LX/e6b;->A1H:Z

    iput-boolean v0, v2, LX/drN;->A1H:Z

    iget-boolean v0, p0, LX/e6b;->A0z:Z

    iput-boolean v0, v2, LX/drN;->A0z:Z

    iget-boolean v0, p0, LX/e6b;->A15:Z

    iput-boolean v0, v2, LX/drN;->A15:Z

    iget-boolean v0, p0, LX/e6b;->A0y:Z

    iput-boolean v0, v2, LX/drN;->A0y:Z

    iget-boolean v0, p0, LX/e6b;->A0f:Z

    iput-boolean v0, v2, LX/drN;->A0f:Z

    iget-boolean v0, p0, LX/e6b;->A0u:Z

    iput-boolean v0, v2, LX/drN;->A0u:Z

    iget-boolean v0, p0, LX/e6b;->A0d:Z

    iput-boolean v0, v2, LX/drN;->A0d:Z

    iget-boolean v0, p0, LX/e6b;->A0q:Z

    iput-boolean v0, v2, LX/drN;->A0q:Z

    iget-boolean v0, p0, LX/e6b;->A0r:Z

    iput-boolean v0, v2, LX/drN;->A0r:Z

    iget-boolean v0, p0, LX/e6b;->A0s:Z

    iput-boolean v0, v2, LX/drN;->A0s:Z

    iget-boolean v0, p0, LX/e6b;->A0v:Z

    iput-boolean v0, v2, LX/drN;->A0v:Z

    iget-boolean v0, p0, LX/e6b;->A0l:Z

    iput-boolean v0, v2, LX/drN;->A0l:Z

    iget-boolean v0, p0, LX/e6b;->A1G:Z

    iput-boolean v0, v2, LX/drN;->A1G:Z

    iget-boolean v0, p0, LX/e6b;->A1O:Z

    iput-boolean v0, v2, LX/drN;->A1O:Z

    iget-boolean v0, p0, LX/e6b;->A0p:Z

    iput-boolean v0, v2, LX/drN;->A0p:Z

    iget-boolean v0, p0, LX/e6b;->A11:Z

    iput-boolean v0, v2, LX/drN;->A11:Z

    iget-boolean v0, p0, LX/e6b;->A1f:Z

    iput-boolean v0, v2, LX/drN;->A1f:Z

    iget-boolean v0, p0, LX/e6b;->A1C:Z

    iput-boolean v0, v2, LX/drN;->A1C:Z

    iget-boolean v0, p0, LX/e6b;->A1N:Z

    iput-boolean v0, v2, LX/drN;->A1N:Z

    iget v0, p0, LX/e6b;->A0D:I

    iput v0, v2, LX/drN;->A0D:I

    iget v0, p0, LX/e6b;->A05:F

    iput v0, v2, LX/drN;->A05:F

    iget v0, p0, LX/e6b;->A07:I

    iput v0, v2, LX/drN;->A07:I

    iget v0, p0, LX/e6b;->A09:I

    iput v0, v2, LX/drN;->A09:I

    iget-boolean v0, p0, LX/e6b;->A0i:Z

    iput-boolean v0, v2, LX/drN;->A0i:Z

    iget-boolean v0, p0, LX/e6b;->A0m:Z

    iput-boolean v0, v2, LX/drN;->A0m:Z

    iget v0, p0, LX/e6b;->A0C:I

    iput v0, v2, LX/drN;->A0C:I

    iget-boolean v0, p0, LX/e6b;->A0g:Z

    iput-boolean v0, v2, LX/drN;->A0g:Z

    iget v0, p0, LX/e6b;->A0B:I

    iput v0, v2, LX/drN;->A0B:I

    iget-object v0, p0, LX/e6b;->A0a:Ljava/util/List;

    iput-object v0, v2, LX/drN;->A0a:Ljava/util/List;

    iget v0, p0, LX/e6b;->A0F:I

    iput v0, v2, LX/drN;->A0F:I

    iget v0, p0, LX/e6b;->A0G:I

    iput v0, v2, LX/drN;->A0G:I

    iget-object v0, p0, LX/e6b;->A0T:LX/AZ6;

    iput-object v0, v2, LX/drN;->A0T:LX/AZ6;

    iget-object v0, p0, LX/e6b;->A0b:Ljava/util/List;

    iput-object v0, v2, LX/drN;->A0b:Ljava/util/List;

    iget v0, p0, LX/e6b;->A0J:I

    iput v0, v2, LX/drN;->A0J:I

    iget-object v0, p0, LX/e6b;->A0U:LX/AZ6;

    iput-object v0, v2, LX/drN;->A0U:LX/AZ6;

    iget-object v0, p0, LX/e6b;->A0X:LX/AZ6;

    iput-object v0, v2, LX/drN;->A0X:LX/AZ6;

    iget v0, p0, LX/e6b;->A0K:I

    iput v0, v2, LX/drN;->A0K:I

    iget v0, p0, LX/e6b;->A0L:I

    iput v0, v2, LX/drN;->A0L:I

    iget-object v0, p0, LX/e6b;->A1q:[I

    iput-object v0, v2, LX/drN;->A1q:[I

    iget-object v0, p0, LX/e6b;->A0V:LX/AZ6;

    iput-object v0, v2, LX/drN;->A0V:LX/AZ6;

    iget v0, p0, LX/e6b;->A0M:I

    iput v0, v2, LX/drN;->A0M:I

    iget-boolean v0, p0, LX/e6b;->A1j:Z

    iput-boolean v0, v2, LX/drN;->A1j:Z

    iget-boolean v0, p0, LX/e6b;->A1Z:Z

    iput-boolean v0, v2, LX/drN;->A1Z:Z

    iput-boolean v1, v2, LX/drN;->A1Q:Z

    iget-object v0, p0, LX/e6b;->A0W:LX/AZ6;

    iput-object v0, v2, LX/drN;->A0W:LX/AZ6;

    iget-object v0, p0, LX/e6b;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/drN;->A0Y:Ljava/lang/Integer;

    iget v0, p0, LX/e6b;->A0O:I

    iput v0, v2, LX/drN;->A0O:I

    iget v0, p0, LX/e6b;->A0P:I

    iput v0, v2, LX/drN;->A0P:I

    iget v0, p0, LX/e6b;->A06:F

    iput v0, v2, LX/drN;->A06:F

    iget-boolean v0, p0, LX/e6b;->A1D:Z

    iput-boolean v0, v2, LX/drN;->A1D:Z

    iget-boolean v0, p0, LX/e6b;->A1b:Z

    iput-boolean v0, v2, LX/drN;->A1b:Z

    iget-wide v0, p0, LX/e6b;->A00:D

    iput-wide v0, v2, LX/drN;->A00:D

    iget-wide v0, p0, LX/e6b;->A02:D

    iput-wide v0, v2, LX/drN;->A02:D

    iget-wide v0, p0, LX/e6b;->A01:D

    iput-wide v0, v2, LX/drN;->A01:D

    iget-object v0, p0, LX/e6b;->A0Z:Ljava/lang/String;

    iput-object v0, v2, LX/drN;->A0Z:Ljava/lang/String;

    iget-wide v0, p0, LX/e6b;->A0R:J

    iput-wide v0, v2, LX/drN;->A0R:J

    iget v0, p0, LX/e6b;->A0I:I

    iput v0, v2, LX/drN;->A0I:I

    iget v0, p0, LX/e6b;->A0N:I

    iput v0, v2, LX/drN;->A0N:I

    iget v0, p0, LX/e6b;->A0E:I

    iput v0, v2, LX/drN;->A0E:I

    iget-wide v0, p0, LX/e6b;->A0Q:J

    iput-wide v0, v2, LX/drN;->A0Q:J

    iget v0, p0, LX/e6b;->A0A:I

    iput v0, v2, LX/drN;->A0A:I

    iget-boolean v0, p0, LX/e6b;->A14:Z

    iput-boolean v0, v2, LX/drN;->A14:Z

    iget-boolean v0, p0, LX/e6b;->A0x:Z

    iput-boolean v0, v2, LX/drN;->A0x:Z

    iget-boolean v0, p0, LX/e6b;->A0e:Z

    iput-boolean v0, v2, LX/drN;->A0e:Z

    iget v0, p0, LX/e6b;->A03:F

    iput v0, v2, LX/drN;->A03:F

    iget-object v0, p0, LX/e6b;->A1o:[F

    iput-object v0, v2, LX/drN;->A1o:[F

    iget v0, p0, LX/e6b;->A08:I

    iput v0, v2, LX/drN;->A08:I

    iget-object v0, p0, LX/e6b;->A1p:[I

    iput-object v0, v2, LX/drN;->A1p:[I

    iget-boolean v0, p0, LX/e6b;->A0k:Z

    iput-boolean v0, v2, LX/drN;->A0k:Z

    iget-boolean v0, p0, LX/e6b;->A1F:Z

    iput-boolean v0, v2, LX/drN;->A1F:Z

    iget v0, p0, LX/e6b;->A0H:I

    iput v0, v2, LX/drN;->A0H:I

    iget-boolean v0, p0, LX/e6b;->A0o:Z

    iput-boolean v0, v2, LX/drN;->A0o:Z

    iget v0, p0, LX/e6b;->A04:F

    iput v0, v2, LX/drN;->A04:F

    iget-wide v0, p0, LX/e6b;->A0S:J

    iput-wide v0, v2, LX/drN;->A0S:J

    iget-boolean v0, p0, LX/e6b;->A1B:Z

    iput-boolean v0, v2, LX/drN;->A1B:Z

    iget-boolean v0, p0, LX/e6b;->A1M:Z

    iput-boolean v0, v2, LX/drN;->A1M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public A04(LX/det;Ljava/lang/Object;)V
    .locals 3

    iget v0, p1, LX/det;->A00:I

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A1M:Z

    iput-boolean v2, p0, LX/e6b;->A1N:Z

    :cond_0
    return-void

    :pswitch_1
    check-cast p2, [I

    if-eqz p2, :cond_0

    array-length v1, p2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v0, p2, v2

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/e6b;->A1q:[I

    iput-boolean v2, p0, LX/e6b;->A1W:Z

    return-void

    :pswitch_2
    const-string v1, "Invalid Settings key: "

    const/16 v0, 0x40

    invoke-static {v0, v1}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/e6b;->A04:F

    iput-boolean v2, p0, LX/e6b;->A11:Z

    return-void

    :pswitch_4
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A0o:Z

    iput-boolean v2, p0, LX/e6b;->A0p:Z

    return-void

    :pswitch_5
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0H:I

    iput-boolean v2, p0, LX/e6b;->A1O:Z

    return-void

    :pswitch_6
    invoke-static {p2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/e6b;->A0S:J

    iput-boolean v2, p0, LX/e6b;->A1f:Z

    return-void

    :pswitch_7
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A1Z:Z

    iput-boolean v2, p0, LX/e6b;->A1a:Z

    return-void

    :pswitch_8
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0N:I

    iput-boolean v2, p0, LX/e6b;->A1h:Z

    return-void

    :pswitch_9
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/e6b;->A0X:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1m:Z

    return-void

    :pswitch_a
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A0k:Z

    iput-boolean v2, p0, LX/e6b;->A0l:Z

    return-void

    :pswitch_b
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A0e:Z

    iput-boolean v2, p0, LX/e6b;->A0f:Z

    return-void

    :pswitch_c
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e6b;->A0b:Ljava/util/List;

    iput-boolean v2, p0, LX/e6b;->A1P:Z

    return-void

    :pswitch_d
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/dwe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/e6b;->A0a:Ljava/util/List;

    iput-boolean v2, p0, LX/e6b;->A12:Z

    return-void

    :pswitch_e
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/e6b;->A0T:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1K:Z

    return-void

    :pswitch_f
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/e6b;->A0W:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1i:Z

    return-void

    :pswitch_10
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/e6b;->A0U:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1U:Z

    return-void

    :pswitch_11
    check-cast p2, LX/AZ6;

    iput-object p2, p0, LX/e6b;->A0V:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1Y:Z

    return-void

    :pswitch_12
    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, p0, LX/e6b;->A06:F

    iput-boolean v2, p0, LX/e6b;->A1e:Z

    return-void

    :pswitch_13
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0P:I

    iput-boolean v2, p0, LX/e6b;->A1n:Z

    return-void

    :pswitch_14
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0O:I

    iput-boolean v2, p0, LX/e6b;->A1l:Z

    return-void

    :pswitch_15
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0M:I

    iput-boolean v2, p0, LX/e6b;->A1d:Z

    return-void

    :pswitch_16
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0E:I

    iput-boolean v2, p0, LX/e6b;->A1H:Z

    return-void

    :pswitch_17
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0I:I

    iput-boolean v2, p0, LX/e6b;->A1S:Z

    return-void

    :pswitch_18
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, LX/e6b;->A0Y:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/e6b;->A1g:Z

    return-void

    :pswitch_19
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0K:I

    iput-boolean v2, p0, LX/e6b;->A1V:Z

    return-void

    :pswitch_1a
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0J:I

    iput-boolean v2, p0, LX/e6b;->A1T:Z

    return-void

    :pswitch_1b
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0F:I

    iput-boolean v2, p0, LX/e6b;->A1I:Z

    return-void

    :pswitch_1c
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0B:I

    iput-boolean v2, p0, LX/e6b;->A0w:Z

    return-void

    :pswitch_1d
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A07:I

    iput-boolean v2, p0, LX/e6b;->A0c:Z

    return-void

    :pswitch_1e
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0C:I

    iput-boolean v2, p0, LX/e6b;->A10:Z

    return-void

    :pswitch_1f
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/e6b;->A0D:I

    iput-boolean v2, p0, LX/e6b;->A13:Z

    return-void

    :pswitch_20
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A14:Z

    iput-boolean v2, p0, LX/e6b;->A15:Z

    return-void

    :pswitch_21
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A1Q:Z

    iput-boolean v2, p0, LX/e6b;->A1R:Z

    return-void

    :pswitch_22
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A1j:Z

    iput-boolean v2, p0, LX/e6b;->A1k:Z

    return-void

    :pswitch_23
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A1D:Z

    iput-boolean v2, p0, LX/e6b;->A1E:Z

    return-void

    :pswitch_24
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A0m:Z

    iput-boolean v2, p0, LX/e6b;->A0n:Z

    return-void

    :pswitch_25
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/e6b;->A0i:Z

    iput-boolean v2, p0, LX/e6b;->A0j:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public A05(LX/drN;)V
    .locals 3

    iget-boolean v0, p1, LX/drN;->A13:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, LX/drN;->A0D:I

    iput v0, p0, LX/e6b;->A0D:I

    iput-boolean v2, p0, LX/e6b;->A13:Z

    :cond_0
    iget-boolean v0, p1, LX/drN;->A1L:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/drN;->A05:F

    iput v0, p0, LX/e6b;->A05:F

    iput-boolean v2, p0, LX/e6b;->A1L:Z

    :cond_1
    iget-boolean v0, p1, LX/drN;->A0c:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/drN;->A07:I

    iput v0, p0, LX/e6b;->A07:I

    iput-boolean v2, p0, LX/e6b;->A0c:Z

    :cond_2
    iget-boolean v0, p1, LX/drN;->A0t:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/drN;->A09:I

    iput v0, p0, LX/e6b;->A09:I

    iput-boolean v2, p0, LX/e6b;->A0t:Z

    :cond_3
    iget-boolean v0, p1, LX/drN;->A0j:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/drN;->A0i:Z

    iput-boolean v0, p0, LX/e6b;->A0i:Z

    iput-boolean v2, p0, LX/e6b;->A0j:Z

    :cond_4
    iget-boolean v0, p1, LX/drN;->A0n:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/drN;->A0m:Z

    iput-boolean v0, p0, LX/e6b;->A0m:Z

    iput-boolean v2, p0, LX/e6b;->A0n:Z

    :cond_5
    iget-boolean v0, p1, LX/drN;->A10:Z

    if-eqz v0, :cond_6

    iget v0, p1, LX/drN;->A0C:I

    iput v0, p0, LX/e6b;->A0C:I

    iput-boolean v2, p0, LX/e6b;->A10:Z

    :cond_6
    iget-boolean v0, p1, LX/drN;->A0h:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/drN;->A0g:Z

    iput-boolean v0, p0, LX/e6b;->A0g:Z

    iput-boolean v2, p0, LX/e6b;->A0h:Z

    :cond_7
    iget-boolean v0, p1, LX/drN;->A0w:Z

    if-eqz v0, :cond_8

    iget v0, p1, LX/drN;->A0B:I

    iput v0, p0, LX/e6b;->A0B:I

    iput-boolean v2, p0, LX/e6b;->A0w:Z

    :cond_8
    iget-boolean v0, p1, LX/drN;->A12:Z

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/drN;->A0a:Ljava/util/List;

    iput-object v0, p0, LX/e6b;->A0a:Ljava/util/List;

    iput-boolean v2, p0, LX/e6b;->A12:Z

    :cond_9
    iget-boolean v0, p1, LX/drN;->A1I:Z

    if-eqz v0, :cond_a

    iget v0, p1, LX/drN;->A0F:I

    iput v0, p0, LX/e6b;->A0F:I

    iput-boolean v2, p0, LX/e6b;->A1I:Z

    :cond_a
    iget-boolean v0, p1, LX/drN;->A1J:Z

    if-eqz v0, :cond_b

    iget v0, p1, LX/drN;->A0G:I

    iput v0, p0, LX/e6b;->A0G:I

    iput-boolean v2, p0, LX/e6b;->A1J:Z

    :cond_b
    iget-boolean v0, p1, LX/drN;->A1K:Z

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/drN;->A0T:LX/AZ6;

    iput-object v0, p0, LX/e6b;->A0T:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1K:Z

    :cond_c
    iget-boolean v0, p1, LX/drN;->A1P:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, LX/drN;->A0b:Ljava/util/List;

    iput-object v0, p0, LX/e6b;->A0b:Ljava/util/List;

    iput-boolean v2, p0, LX/e6b;->A1P:Z

    :cond_d
    iget-boolean v0, p1, LX/drN;->A1T:Z

    if-eqz v0, :cond_e

    iget v0, p1, LX/drN;->A0J:I

    iput v0, p0, LX/e6b;->A0J:I

    iput-boolean v2, p0, LX/e6b;->A1T:Z

    :cond_e
    iget-boolean v0, p1, LX/drN;->A1U:Z

    if-eqz v0, :cond_f

    iget-object v0, p1, LX/drN;->A0U:LX/AZ6;

    iput-object v0, p0, LX/e6b;->A0U:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1U:Z

    :cond_f
    iget-boolean v0, p1, LX/drN;->A1m:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, LX/drN;->A0X:LX/AZ6;

    iput-object v0, p0, LX/e6b;->A0X:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1m:Z

    :cond_10
    iget-boolean v0, p1, LX/drN;->A1V:Z

    if-eqz v0, :cond_11

    iget v0, p1, LX/drN;->A0K:I

    iput v0, p0, LX/e6b;->A0K:I

    iput-boolean v2, p0, LX/e6b;->A1V:Z

    :cond_11
    iget-boolean v0, p1, LX/drN;->A1X:Z

    if-eqz v0, :cond_12

    iget v0, p1, LX/drN;->A0L:I

    iput v0, p0, LX/e6b;->A0L:I

    iput-boolean v2, p0, LX/e6b;->A1X:Z

    :cond_12
    iget-boolean v0, p1, LX/drN;->A1W:Z

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/drN;->A1q:[I

    iput-object v0, p0, LX/e6b;->A1q:[I

    iput-boolean v2, p0, LX/e6b;->A1W:Z

    :cond_13
    iget-boolean v0, p1, LX/drN;->A1Y:Z

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/drN;->A0V:LX/AZ6;

    iput-object v0, p0, LX/e6b;->A0V:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1Y:Z

    :cond_14
    iget-boolean v0, p1, LX/drN;->A1d:Z

    if-eqz v0, :cond_15

    iget v0, p1, LX/drN;->A0M:I

    iput v0, p0, LX/e6b;->A0M:I

    iput-boolean v2, p0, LX/e6b;->A1d:Z

    :cond_15
    iget-boolean v0, p1, LX/drN;->A1k:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p1, LX/drN;->A1j:Z

    iput-boolean v0, p0, LX/e6b;->A1j:Z

    iput-boolean v2, p0, LX/e6b;->A1k:Z

    :cond_16
    iget-boolean v0, p1, LX/drN;->A1a:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p1, LX/drN;->A1Z:Z

    iput-boolean v0, p0, LX/e6b;->A1Z:Z

    iput-boolean v2, p0, LX/e6b;->A1a:Z

    :cond_17
    iget-boolean v0, p1, LX/drN;->A1R:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p1, LX/drN;->A1Q:Z

    iput-boolean v0, p0, LX/e6b;->A1Q:Z

    iput-boolean v2, p0, LX/e6b;->A1R:Z

    :cond_18
    iget-boolean v0, p1, LX/drN;->A1i:Z

    if-eqz v0, :cond_19

    iget-object v0, p1, LX/drN;->A0W:LX/AZ6;

    iput-object v0, p0, LX/e6b;->A0W:LX/AZ6;

    iput-boolean v2, p0, LX/e6b;->A1i:Z

    :cond_19
    iget-boolean v0, p1, LX/drN;->A1g:Z

    if-eqz v0, :cond_1a

    iget-object v0, p1, LX/drN;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/e6b;->A0Y:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/e6b;->A1g:Z

    :cond_1a
    iget-boolean v0, p1, LX/drN;->A1l:Z

    if-eqz v0, :cond_1b

    iget v0, p1, LX/drN;->A0O:I

    iput v0, p0, LX/e6b;->A0O:I

    iput-boolean v2, p0, LX/e6b;->A1l:Z

    :cond_1b
    iget-boolean v0, p1, LX/drN;->A1n:Z

    if-eqz v0, :cond_1c

    iget v0, p1, LX/drN;->A0P:I

    iput v0, p0, LX/e6b;->A0P:I

    iput-boolean v2, p0, LX/e6b;->A1n:Z

    :cond_1c
    iget-boolean v0, p1, LX/drN;->A1e:Z

    if-eqz v0, :cond_1d

    iget v0, p1, LX/drN;->A06:F

    iput v0, p0, LX/e6b;->A06:F

    iput-boolean v2, p0, LX/e6b;->A1e:Z

    :cond_1d
    iget-boolean v0, p1, LX/drN;->A1E:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, p1, LX/drN;->A1D:Z

    iput-boolean v0, p0, LX/e6b;->A1D:Z

    iput-boolean v2, p0, LX/e6b;->A1E:Z

    :cond_1e
    iget-boolean v0, p1, LX/drN;->A1c:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p1, LX/drN;->A1b:Z

    iput-boolean v0, p0, LX/e6b;->A1b:Z

    iput-boolean v2, p0, LX/e6b;->A1c:Z

    :cond_1f
    iget-boolean v0, p1, LX/drN;->A16:Z

    if-eqz v0, :cond_20

    iget-wide v0, p1, LX/drN;->A00:D

    iput-wide v0, p0, LX/e6b;->A00:D

    iput-boolean v2, p0, LX/e6b;->A16:Z

    :cond_20
    iget-boolean v0, p1, LX/drN;->A18:Z

    if-eqz v0, :cond_21

    iget-wide v0, p1, LX/drN;->A02:D

    iput-wide v0, p0, LX/e6b;->A02:D

    iput-boolean v2, p0, LX/e6b;->A18:Z

    :cond_21
    iget-boolean v0, p1, LX/drN;->A17:Z

    if-eqz v0, :cond_22

    iget-wide v0, p1, LX/drN;->A01:D

    iput-wide v0, p0, LX/e6b;->A01:D

    iput-boolean v2, p0, LX/e6b;->A17:Z

    :cond_22
    iget-boolean v0, p1, LX/drN;->A19:Z

    if-eqz v0, :cond_23

    iget-object v0, p1, LX/drN;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/e6b;->A0Z:Ljava/lang/String;

    iput-boolean v2, p0, LX/e6b;->A19:Z

    :cond_23
    iget-boolean v0, p1, LX/drN;->A1A:Z

    if-eqz v0, :cond_24

    iget-wide v0, p1, LX/drN;->A0R:J

    iput-wide v0, p0, LX/e6b;->A0R:J

    iput-boolean v2, p0, LX/e6b;->A1A:Z

    :cond_24
    iget-boolean v0, p1, LX/drN;->A1S:Z

    if-eqz v0, :cond_25

    iget v0, p1, LX/drN;->A0I:I

    iput v0, p0, LX/e6b;->A0I:I

    iput-boolean v2, p0, LX/e6b;->A1S:Z

    :cond_25
    iget-boolean v0, p1, LX/drN;->A1h:Z

    if-eqz v0, :cond_26

    iget v0, p1, LX/drN;->A0N:I

    iput v0, p0, LX/e6b;->A0N:I

    iput-boolean v2, p0, LX/e6b;->A1h:Z

    :cond_26
    iget-boolean v0, p1, LX/drN;->A1H:Z

    if-eqz v0, :cond_27

    iget v0, p1, LX/drN;->A0E:I

    iput v0, p0, LX/e6b;->A0E:I

    iput-boolean v2, p0, LX/e6b;->A1H:Z

    :cond_27
    iget-boolean v0, p1, LX/drN;->A0z:Z

    if-eqz v0, :cond_28

    iget-wide v0, p1, LX/drN;->A0Q:J

    iput-wide v0, p0, LX/e6b;->A0Q:J

    iput-boolean v2, p0, LX/e6b;->A0z:Z

    :cond_28
    iget-boolean v0, p1, LX/drN;->A15:Z

    if-eqz v0, :cond_29

    iget-boolean v0, p1, LX/drN;->A14:Z

    iput-boolean v0, p0, LX/e6b;->A14:Z

    iput-boolean v2, p0, LX/e6b;->A15:Z

    :cond_29
    iget-boolean v0, p1, LX/drN;->A0y:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, p1, LX/drN;->A0x:Z

    iput-boolean v0, p0, LX/e6b;->A0x:Z

    iput-boolean v2, p0, LX/e6b;->A0y:Z

    :cond_2a
    iget-boolean v0, p1, LX/drN;->A0f:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, p1, LX/drN;->A0e:Z

    iput-boolean v0, p0, LX/e6b;->A0e:Z

    iput-boolean v2, p0, LX/e6b;->A0f:Z

    :cond_2b
    iget-boolean v0, p1, LX/drN;->A0u:Z

    if-eqz v0, :cond_2c

    iget v0, p1, LX/drN;->A0A:I

    iput v0, p0, LX/e6b;->A0A:I

    iput-boolean v2, p0, LX/e6b;->A0u:Z

    :cond_2c
    iget-boolean v0, p1, LX/drN;->A0d:Z

    if-eqz v0, :cond_2d

    iget v0, p1, LX/drN;->A03:F

    iput v0, p0, LX/e6b;->A03:F

    iput-boolean v2, p0, LX/e6b;->A0d:Z

    :cond_2d
    iget-boolean v0, p1, LX/drN;->A0q:Z

    if-eqz v0, :cond_2e

    iget-object v0, p1, LX/drN;->A1o:[F

    iput-object v0, p0, LX/e6b;->A1o:[F

    iput-boolean v2, p0, LX/e6b;->A0q:Z

    :cond_2e
    iget-boolean v0, p1, LX/drN;->A0r:Z

    if-eqz v0, :cond_2f

    iget v0, p1, LX/drN;->A08:I

    iput v0, p0, LX/e6b;->A08:I

    iput-boolean v2, p0, LX/e6b;->A0r:Z

    :cond_2f
    iget-boolean v0, p1, LX/drN;->A0s:Z

    if-eqz v0, :cond_30

    iget-object v0, p1, LX/drN;->A1p:[I

    iput-object v0, p0, LX/e6b;->A1p:[I

    iput-boolean v2, p0, LX/e6b;->A0s:Z

    :cond_30
    iget-boolean v0, p1, LX/drN;->A0v:Z

    if-eqz v0, :cond_31

    iput-boolean v2, p0, LX/e6b;->A0v:Z

    :cond_31
    iget-boolean v0, p1, LX/drN;->A0l:Z

    if-eqz v0, :cond_32

    iget-boolean v0, p1, LX/drN;->A0k:Z

    iput-boolean v0, p0, LX/e6b;->A0k:Z

    iput-boolean v2, p0, LX/e6b;->A0l:Z

    :cond_32
    iget-boolean v0, p1, LX/drN;->A1G:Z

    if-eqz v0, :cond_33

    iget-boolean v0, p1, LX/drN;->A1F:Z

    iput-boolean v0, p0, LX/e6b;->A1F:Z

    iput-boolean v2, p0, LX/e6b;->A1G:Z

    :cond_33
    iget-boolean v0, p1, LX/drN;->A1O:Z

    if-eqz v0, :cond_34

    iget v0, p1, LX/drN;->A0H:I

    iput v0, p0, LX/e6b;->A0H:I

    iput-boolean v2, p0, LX/e6b;->A1O:Z

    :cond_34
    iget-boolean v0, p1, LX/drN;->A0p:Z

    if-eqz v0, :cond_35

    iget-boolean v0, p1, LX/drN;->A0o:Z

    iput-boolean v0, p0, LX/e6b;->A0o:Z

    iput-boolean v2, p0, LX/e6b;->A0p:Z

    :cond_35
    iget-boolean v0, p1, LX/drN;->A11:Z

    if-eqz v0, :cond_36

    iget v0, p1, LX/drN;->A04:F

    iput v0, p0, LX/e6b;->A04:F

    iput-boolean v2, p0, LX/e6b;->A11:Z

    :cond_36
    iget-boolean v0, p1, LX/drN;->A1f:Z

    if-eqz v0, :cond_37

    iget-wide v0, p1, LX/drN;->A0S:J

    iput-wide v0, p0, LX/e6b;->A0S:J

    iput-boolean v2, p0, LX/e6b;->A1f:Z

    :cond_37
    iget-boolean v0, p1, LX/drN;->A1C:Z

    if-eqz v0, :cond_38

    iget-boolean v0, p1, LX/drN;->A1B:Z

    iput-boolean v0, p0, LX/e6b;->A1B:Z

    iput-boolean v2, p0, LX/e6b;->A1C:Z

    :cond_38
    iget-boolean v0, p1, LX/drN;->A1N:Z

    if-eqz v0, :cond_39

    iget-boolean v0, p1, LX/drN;->A1M:Z

    iput-boolean v0, p0, LX/e6b;->A1M:Z

    iput-boolean v2, p0, LX/e6b;->A1N:Z

    :cond_39
    return-void
.end method
