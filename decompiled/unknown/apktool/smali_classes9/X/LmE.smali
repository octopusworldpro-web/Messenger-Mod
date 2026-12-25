.class public final LX/LmE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Landroid/text/TextUtils$TruncateAt;

.field public final A03:LX/M5T;

.field public final A04:LX/2a0;

.field public final A05:LX/2j2;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const v8, 0xfffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v7, 0x0

    .line 268435461
    const-wide/16 v9, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move-object v6, v1

    .line 268435469
    move v11, v7

    .line 268435470
    move v12, v7

    .line 268435471
    invoke-direct/range {v0 .. v12}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public synthetic constructor <init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p11, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    sget-object p4, LX/2j2;->A04:LX/2j2;

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const p7, 0x7fffffff

    :cond_4
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_5

    const-wide/high16 p9, 0x7ff9000000000000L

    :cond_5
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_6

    const/4 p2, 0x0

    :cond_6
    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_7

    sget-object p6, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, p8, 0x4000

    if-eqz v0, :cond_8

    const/4 p3, 0x0

    :cond_8
    const/high16 v0, 0x40000

    and-int/2addr p8, v0

    if-eqz p8, :cond_9

    const/4 p12, 0x1

    :cond_9
    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, LX/LmE;->A09:Z

    iput-object p4, p0, LX/LmE;->A05:LX/2j2;

    iput-object p1, p0, LX/LmE;->A02:Landroid/text/TextUtils$TruncateAt;

    iput-object p5, p0, LX/LmE;->A06:Ljava/lang/CharSequence;

    iput p7, p0, LX/LmE;->A00:I

    iput-wide p9, p0, LX/LmE;->A01:J

    iput-object p2, p0, LX/LmE;->A03:LX/M5T;

    iput-object p6, p0, LX/LmE;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/LmE;->A04:LX/2a0;

    iput-boolean p12, p0, LX/LmE;->A08:Z

    return-void
.end method
