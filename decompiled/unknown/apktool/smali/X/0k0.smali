.class public final LX/0k0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bytes:[B

.field public final synthetic $size:LX/2MW;


# direct methods
.method public constructor <init>(LX/2MW;[B)V
    .locals 1

    .line 0
    iput-object p2, p0, LX/0k0;->$bytes:[B

    .line 1
    .line 2
    iput-object p1, p0, LX/0k0;->$size:LX/2MW;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A00(B)V
    .locals 4

    .line 0
    iget-object v3, p0, LX/0k0;->$bytes:[B

    .line 1
    .line 2
    iget-object v2, p0, LX/0k0;->$size:LX/2MW;

    .line 3
    .line 4
    iget v1, v2, LX/2MW;->element:I

    .line 5
    .line 6
    add-int/lit8 v0, v1, 0x1

    .line 7
    .line 8
    iput v0, v2, LX/2MW;->element:I

    .line 9
    .line 10
    aput-byte p1, v3, v1

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, Ljava/lang/Number;

    .line 1
    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-direct {p0, v0}, LX/0k0;->A00(B)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object v0
.end method
