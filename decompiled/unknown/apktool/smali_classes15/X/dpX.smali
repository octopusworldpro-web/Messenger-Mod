.class public final LX/dpX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Mnk;

.field public final A01:LX/Mnk;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/dpX;->A00:LX/Mnk;

    const/16 v1, 0x33

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, p0, LX/dpX;->A01:LX/Mnk;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;)LX/dJx;
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    new-instance v3, LX/dJx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/dJx;->A00:I

    iput-boolean v4, v3, LX/dJx;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iget-object v2, p0, LX/dpX;->A01:LX/Mnk;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dJx;

    if-nez v1, :cond_1

    new-instance v1, LX/dJx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/dJx;->A00:I

    iput-boolean v4, v1, LX/dJx;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_2

    return-object v1

    :cond_2
    iget v0, v1, LX/dJx;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x3

    if-le v1, v0, :cond_3

    const/4 v1, 0x3

    const/4 v4, 0x1

    :cond_3
    new-instance v3, LX/dJx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/dJx;->A00:I

    iput-boolean v4, v3, LX/dJx;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
