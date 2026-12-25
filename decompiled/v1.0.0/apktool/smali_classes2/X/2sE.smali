.class public final LX/2sE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/2sE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2sE;

    invoke-direct {v0}, LX/2sE;-><init>()V

    sput-object v0, LX/2sE;->A00:LX/2sE;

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

    check-cast p1, LX/4gL;

    check-cast p2, LX/4gL;

    iget v1, p1, LX/4gL;->A01:I

    iget v0, p2, LX/4gL;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method
