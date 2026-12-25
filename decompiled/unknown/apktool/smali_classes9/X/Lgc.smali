.class public final LX/Lgc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/L6q;


# direct methods
.method public constructor <init>(LX/L6q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Lgc;->A00:I

    iput-object p1, p0, LX/Lgc;->A01:LX/L6q;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lgc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Lgc;->A00:I

    check-cast p1, LX/Lgc;

    iget v0, p1, LX/Lgc;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lgc;->A01:LX/L6q;

    iget-object v0, p1, LX/Lgc;->A01:LX/L6q;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Lgc;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Lgc;->A01:LX/L6q;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method
