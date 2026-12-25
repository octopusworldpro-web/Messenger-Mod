.class public final LX/0xE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0xK;

.field public A07:LX/0Eo;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;

.field public A0D:LX/0cF;

.field public A0E:LX/0cF;

.field public A0F:LX/0cF;

.field public A0G:LX/0cF;

.field public A0H:LX/0cF;

.field public A0I:LX/0cF;

.field public A0J:LX/0cF;

.field public A0K:LX/0cF;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:Landroid/app/Application;

.field public final A0W:Ljava/util/List;

.field public final A0X:Ljava/util/List;

.field public final A0Y:Ljava/util/List;

.field public final A0Z:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, p0, LX/0xE;->A03:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/0xE;->A0R:Z

    .line 9
    .line 10
    iput-wide v1, p0, LX/0xE;->A04:J

    .line 11
    .line 12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/0xE;->A0W:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, LX/0xE;->A0X:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/0xE;->A0Y:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LX/0xE;->A0Z:Ljava/util/List;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, LX/0xE;->A0L:Z

    .line 38
    .line 39
    iput-boolean v1, p0, LX/0xE;->A0S:Z

    .line 40
    .line 41
    iput-boolean v1, p0, LX/0xE;->A0U:Z

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    iput-boolean v1, p0, LX/0xE;->A0M:Z

    .line 45
    .line 46
    iput v0, p0, LX/0xE;->A00:I

    .line 47
    .line 48
    iput-boolean v1, p0, LX/0xE;->A0P:Z

    .line 49
    .line 50
    new-instance v0, LX/0xK;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/0xE;->A06:LX/0xK;

    .line 56
    .line 57
    iput-object p1, p0, LX/0xE;->A0V:Landroid/app/Application;

    .line 58
    .line 59
    return-void
.end method

.method public static A00(LX/0xE;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    new-instance v0, LX/19U;

    .line 1
    .line 2
    invoke-direct {v0, p1}, LX/19U;-><init>(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, LX/0xE;->A01(LX/0x0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A01(LX/0x0;)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-interface {p1}, LX/0x0;->DzW()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/0xE;->A0Z:Ljava/util/List;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, LX/0xE;->A0Y:Ljava/util/List;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, LX/0xE;->A0X:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, LX/0xE;->A0W:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_0
.end method
