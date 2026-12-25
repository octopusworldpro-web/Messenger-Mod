.class public final LX/PHT;
.super LX/BMy;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[Ljava/io/File;

.field public final synthetic A03:LX/8Sy;


# direct methods
.method public constructor <init>(Ljava/io/File;LX/8Sy;)V
    .locals 1

    iput-object p2, p0, LX/PHT;->A03:LX/8Sy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/B6N;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, LX/PHT;->A01:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/PHT;->A03:LX/8Sy;

    iget-object v0, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v1, v0, LX/8Sx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/B6N;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/PHT;->A01:Z

    iget-object v0, p0, LX/B6N;->A00:Ljava/io/File;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/PHT;->A02:[Ljava/io/File;

    if-eqz v2, :cond_3

    iget v1, p0, LX/PHT;->A00:I

    array-length v0, v2

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/PHT;->A03:LX/8Sy;

    iget-object v0, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v1, v0, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/B6N;->A00:Ljava/io/File;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    return-object v3

    :cond_3
    iget-object v4, p0, LX/B6N;->A00:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/PHT;->A02:[Ljava/io/File;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/PHT;->A03:LX/8Sy;

    iget-object v0, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v2, v0, LX/8Sx;->A05:LX/j4H;

    if-eqz v2, :cond_4

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/PHS;

    invoke-direct {v0, v4, v3, v1}, LX/NmK;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, p0, LX/PHT;->A02:[Ljava/io/File;

    if-eqz v2, :cond_5

    array-length v0, v2

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/PHT;->A03:LX/8Sy;

    iget-object v0, v0, LX/8Sy;->A01:LX/8Sx;

    iget-object v0, v0, LX/8Sx;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    return-object v3

    :cond_7
    iget v1, p0, LX/PHT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/PHT;->A00:I

    aget-object v0, v2, v1

    return-object v0
.end method
