.class public final LX/f9m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/f9m;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/dUQ;

    check-cast p2, LX/dUQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, p1, LX/dUQ;->A04:LX/dBp;

    iget v1, v0, LX/dBp;->value:I

    iget-object v0, p2, LX/dUQ;->A04:LX/dBp;

    iget v0, v0, LX/dBp;->value:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/dUQ;->A00:I

    iget v0, p2, LX/dUQ;->A00:I

    :cond_1
    sub-int/2addr v1, v0

    return v1
.end method
