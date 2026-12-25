.class public final LX/W0E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/W0E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W0E;

    invoke-direct {v0}, LX/W0E;-><init>()V

    sput-object v0, LX/W0E;->A00:LX/W0E;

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

    check-cast p1, LX/Vyc;

    check-cast p2, LX/Vyc;

    iget-object v0, p1, LX/Vyc;->A04:LX/VxP;

    iget v1, v0, LX/VxP;->A07:I

    iget-object v0, p2, LX/Vyc;->A04:LX/VxP;

    iget v0, v0, LX/VxP;->A07:I

    if-ge v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
