.class public LX/0Ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A01:Landroid/app/PendingIntent;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Landroidx/core/graphics/drawable/IconCompat;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Landroid/os/Bundle;

.field public final A0B:Z

.field public final A0C:[LX/A2X;

.field public final A0D:[LX/A2X;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIIZZZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/0Ox;->A05:Z

    .line 5
    .line 6
    iput-object p3, p0, LX/0Ox;->A06:Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Landroidx/core/graphics/drawable/IconCompat;->A07()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/core/graphics/drawable/IconCompat;->A06()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, LX/0Ox;->A00:I

    .line 22
    .line 23
    :cond_0
    invoke-static {p4}, LX/0JO;->A02(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/0Ox;->A02:Ljava/lang/CharSequence;

    .line 28
    .line 29
    iput-object p1, p0, LX/0Ox;->A01:Landroid/app/PendingIntent;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :cond_1
    iput-object p2, p0, LX/0Ox;->A0A:Landroid/os/Bundle;

    .line 38
    .line 39
    iput-object p5, p0, LX/0Ox;->A0D:[LX/A2X;

    .line 40
    .line 41
    iput-object p6, p0, LX/0Ox;->A0C:[LX/A2X;

    .line 42
    .line 43
    iput-boolean p10, p0, LX/0Ox;->A03:Z

    .line 44
    .line 45
    iput p7, p0, LX/0Ox;->A08:I

    .line 46
    .line 47
    iput-boolean p11, p0, LX/0Ox;->A05:Z

    .line 48
    .line 49
    iput-boolean p12, p0, LX/0Ox;->A0B:Z

    .line 50
    .line 51
    iput p8, p0, LX/0Ox;->A07:I

    .line 52
    .line 53
    iput p9, p0, LX/0Ox;->A09:I

    .line 54
    .line 55
    iput-boolean p13, p0, LX/0Ox;->A04:Z

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIZZ)V
    .locals 14

    const/4 v8, 0x0

    .line 805392309
    const/4 v3, 0x0

    move/from16 v1, p6

    if-eqz p6, :cond_0

    const-string v0, ""

    invoke-static {v3, v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move v9, v8

    move v12, v8

    move v13, v8

    invoke-direct/range {v0 .. v13}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIIZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V
    .locals 14

    .line 268435456
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    const/4 v7, 0x0

    .line 268435461
    const/4 v5, 0x0

    .line 268435462
    const/4 v10, 0x1

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v1, p1

    .line 268435465
    move-object/from16 v3, p2

    .line 268435466
    .line 268435467
    move-object/from16 v4, p3

    .line 268435468
    .line 268435469
    move-object v6, v5

    .line 268435470
    move v8, v7

    .line 268435471
    move v9, v7

    .line 268435472
    move v11, v10

    .line 268435473
    move v12, v7

    .line 268435474
    move v13, v7

    .line 268435475
    invoke-direct/range {v0 .. v13}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroid/os/Bundle;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;[LX/A2X;[LX/A2X;IIIZZZZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    if-eqz p3, :cond_0

    .line 536870914
    .line 536870915
    const-string v0, ""

    .line 536870916
    .line 536870917
    invoke-static {v1, v0, p3}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v1

    .line 536870921
    :cond_0
    invoke-direct {p0, p1, v1, p2}, LX/0Ox;-><init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public A00()Landroidx/core/graphics/drawable/IconCompat;
    .locals 3

    .line 0
    iget-object v0, p0, LX/0Ox;->A06:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v2, p0, LX/0Ox;->A00:I

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/0Ox;->A06:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public A01()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ox;->A02:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public A02()[LX/A2X;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Ox;->A0D:[LX/A2X;

    .line 1
    .line 2
    check-cast v0, [LX/A2X;

    .line 3
    .line 4
    return-object v0
.end method
