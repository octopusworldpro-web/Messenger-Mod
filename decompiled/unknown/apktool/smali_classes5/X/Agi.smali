.class public final LX/Agi;
.super LX/ApY;
.source ""


# instance fields
.field public final A00:LX/QjY;


# direct methods
.method public constructor <init>(LX/QjY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Agi;->A00:LX/QjY;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Agi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Agi;

    iget-object v1, p0, LX/Agi;->A00:LX/QjY;

    iget-object v0, p1, LX/Agi;->A00:LX/QjY;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Agi;->A00:LX/QjY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
