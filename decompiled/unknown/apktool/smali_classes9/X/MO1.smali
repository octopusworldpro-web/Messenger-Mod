.class public final LX/MO1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field public static final A00:LX/MO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MO1;

    invoke-direct {v0}, LX/MO1;-><init>()V

    sput-object v0, LX/MO1;->A00:LX/MO1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/LJX;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/LJX;->A01:LX/38Z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
