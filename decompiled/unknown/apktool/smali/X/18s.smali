.class public final LX/18s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I

.field public final A00:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 0
    iput p2, p0, LX/18s;->$t:I

    .line 1
    .line 2
    iput p1, p0, LX/18s;->A00:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final A00(LX/0xC;)LX/0uO;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/11O;->A03()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, p0, LX/18s;->A00:I

    .line 13
    .line 14
    new-instance v2, LX/0uO;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, LX/0uO;->A01:Ljava/io/File;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v0, 0x32

    .line 23
    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    :cond_0
    :goto_0
    iput v3, v2, LX/0uO;->A00:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    if-le v3, v0, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x32

    .line 36
    .line 37
    goto :goto_0
.end method

.method private final A01(LX/0xC;)LX/0uO;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, LX/0xC;->A05()LX/11O;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, LX/11O;->A07:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, p0, LX/18s;->A00:I

    .line 19
    .line 20
    new-instance v2, LX/0uO;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v2, LX/0uO;->A01:Ljava/io/File;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/16 v0, 0x32

    .line 29
    .line 30
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    :cond_0
    :goto_0
    iput v3, v2, LX/0uO;->A00:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    if-le v3, v0, :cond_0

    .line 40
    .line 41
    const/16 v3, 0x32

    .line 42
    .line 43
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 5

    .line 0
    iget v0, p0, LX/18s;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget v4, p0, LX/18s;->A00:I

    .line 6
    .line 7
    sget-object v3, LX/0u1;->A86:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/0vY;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, v4, v2}, LX/0vY;-><init>(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/io/File;IZ)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    invoke-direct {p0, p1}, LX/18s;->A00(LX/0xC;)LX/0uO;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    invoke-direct {p0, p1}, LX/18s;->A01(LX/0xC;)LX/0uO;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    nop

    .line 28
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
