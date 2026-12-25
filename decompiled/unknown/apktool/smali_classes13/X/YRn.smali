.class public final LX/YRn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/IntPredicate;


# static fields
.field public static final A00:LX/YRn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YRn;

    invoke-direct {v0}, LX/YRn;-><init>()V

    sput-object v0, LX/YRn;->A00:LX/YRn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 2

    const/16 v0, 0x200c

    if-gt v0, p1, :cond_1

    const/16 v0, 0x2010

    if-ge p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Character;->getType(I)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
