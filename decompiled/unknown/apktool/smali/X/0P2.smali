.class public final LX/0P2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Bm;

.field public final A01:LX/0Bm;


# direct methods
.method public constructor <init>(LX/0Bm;LX/0Bm;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0P2;->A00:LX/0Bm;

    .line 4
    .line 5
    iput-object p2, p0, LX/0P2;->A01:LX/0Bm;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0GJ;->A02(Landroid/view/WindowInsetsAnimation$Bounds;)LX/0Bm;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0P2;->A00:LX/0Bm;

    .line 268435464
    .line 268435465
    invoke-static {p1}, LX/0GJ;->A01(Landroid/view/WindowInsetsAnimation$Bounds;)LX/0Bm;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0P2;->A01:LX/0Bm;

    .line 268435470
    .line 268435471
    return-void
.end method

.method public static A00(Landroid/view/WindowInsetsAnimation$Bounds;)LX/0P2;
    .locals 1

    .line 0
    new-instance v0, LX/0P2;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0P2;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public A01()Landroid/view/WindowInsetsAnimation$Bounds;
    .locals 1

    .line 0
    invoke-static {p0}, LX/0GJ;->A00(LX/0P2;)Landroid/view/WindowInsetsAnimation$Bounds;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "Bounds{lower="

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v0, p0, LX/0P2;->A00:LX/0Bm;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v0, " upper="

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/0P2;->A01:LX/0Bm;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
