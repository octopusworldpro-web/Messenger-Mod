.class public final LX/0TM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/ClipData;

.field public A03:Landroid/net/Uri;

.field public A04:Landroid/os/Bundle;


# virtual methods
.method public AXc()LX/0TQ;
    .locals 5

    .line 0
    new-instance v4, LX/0TP;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0TM;->A02:Landroid/content/ClipData;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object v0, v4, LX/0TP;->A02:Landroid/content/ClipData;

    .line 11
    .line 12
    iget v3, p0, LX/0TM;->A01:I

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const-string v1, "source"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v3, v0, v2, v1}, LX/0FV;->A01(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput v3, v4, LX/0TP;->A01:I

    .line 22
    .line 23
    iget v2, p0, LX/0TM;->A00:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    and-int/lit8 v0, v2, 0x1

    .line 27
    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    iput v2, v4, LX/0TP;->A00:I

    .line 31
    .line 32
    iget-object v0, p0, LX/0TM;->A03:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object v0, v4, LX/0TP;->A03:Landroid/net/Uri;

    .line 35
    .line 36
    iget-object v0, p0, LX/0TM;->A04:Landroid/os/Bundle;

    .line 37
    .line 38
    iput-object v0, v4, LX/0TP;->A04:Landroid/os/Bundle;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    new-instance v1, LX/0TQ;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, LX/0TQ;->A00:LX/0TN;

    .line 49
    .line 50
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    const-string v4, "Requested flags 0x"

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v2, ", but only 0x"

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v0, " are allowed"

    .line 66
    .line 67
    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    throw v0
.end method

.method public GI8(Landroid/content/ClipData;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0TM;->A02:Landroid/content/ClipData;

    .line 1
    .line 2
    return-void
.end method

.method public GKt(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/0TM;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public GO6(Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0TM;->A03:Landroid/net/Uri;

    .line 1
    .line 2
    return-void
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/0TM;->A04:Landroid/os/Bundle;

    .line 1
    .line 2
    return-void
.end method
