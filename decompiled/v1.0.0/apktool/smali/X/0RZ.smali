.class public final LX/0RZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/PendingIntent;

.field public A04:Landroid/app/PendingIntent;

.field public A05:Landroidx/core/graphics/drawable/IconCompat;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, LX/0RZ;->A04:Landroid/app/PendingIntent;

    .line 6
    .line 7
    iput-object p2, p0, LX/0RZ;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "Bubble requires non-null pending intent"

    .line 11
    .line 12
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0
.end method


# virtual methods
.method public A00()LX/0M1;
    .locals 9

    .line 0
    iget-object v5, p0, LX/0RZ;->A06:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v5, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/0RZ;->A04:Landroid/app/PendingIntent;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/0RZ;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "Must supply an icon or shortcut for the bubble"

    .line 13
    .line 14
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const-string v0, "Must supply pending intent or shortcut to bubble"

    .line 20
    .line 21
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    iget-object v1, p0, LX/0RZ;->A04:Landroid/app/PendingIntent;

    .line 27
    .line 28
    iget-object v2, p0, LX/0RZ;->A03:Landroid/app/PendingIntent;

    .line 29
    .line 30
    iget-object v4, p0, LX/0RZ;->A05:Landroidx/core/graphics/drawable/IconCompat;

    .line 31
    .line 32
    iget v6, p0, LX/0RZ;->A00:I

    .line 33
    .line 34
    iget v7, p0, LX/0RZ;->A01:I

    .line 35
    .line 36
    iget v8, p0, LX/0RZ;->A02:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    new-instance v0, LX/0M1;

    .line 40
    .line 41
    invoke-direct/range {v0 .. v8}, LX/0M1;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;LX/0S8;Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    iput v8, v0, LX/0M1;->A02:I

    .line 45
    .line 46
    return-object v0
.end method
