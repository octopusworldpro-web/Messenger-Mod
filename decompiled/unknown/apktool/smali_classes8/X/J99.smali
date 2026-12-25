.class public final LX/J99;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/J99;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/List;

.field public final A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/J99;

    invoke-direct {v0, v2, v1, v1, v1}, LX/J99;-><init>(Ljava/util/List;IIZ)V

    sput-object v0, LX/J99;->A04:LX/J99;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/J99;->A00:I

    iput-object p1, p0, LX/J99;->A02:Ljava/util/List;

    iput p3, p0, LX/J99;->A01:I

    iput-boolean p4, p0, LX/J99;->A03:Z

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/J99;
    .locals 6

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/Iq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/Iq1;->A00:J

    iput-object v0, v1, LX/Iq1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/J99;

    invoke-direct {v0, v5, v2, v2, v1}, LX/J99;-><init>(Ljava/util/List;IIZ)V

    return-object v0
.end method
