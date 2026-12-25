.class public final LX/WHE;
.super LX/XO7;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, LX/XO7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/WHE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/WHE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XO7;->A00:Ljava/lang/String;

    check-cast p1, LX/WHE;

    iget-object v0, p1, LX/XO7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/WHE;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/WHE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
