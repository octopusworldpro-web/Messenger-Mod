.class public final LX/XOY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/XOY;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/XOY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XOY;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/XOY;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XOY;->A02:LX/XOY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOY;

    iget-object v1, p0, LX/XOY;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/XOY;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XOY;->A01:Z

    iget-boolean v0, p1, LX/XOY;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v1, p0, LX/XOY;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "LEFT"

    :goto_0
    invoke-static {v1, v2}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/XOY;->A01:Z

    invoke-static {v1, v2}, LX/2mD;->A02(ZI)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "RIGHT"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/XOY;->A00:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/XOY;->A01:Z

    const-string v3, "GadgetPetDockPosition(edge="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v2, "LEFT"

    :goto_0
    const-string v1, ", isPeeking="

    const-string v0, ")"

    invoke-static {v3, v2, v1, v0, v4}, LX/0PJ;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "RIGHT"

    goto :goto_0
.end method
