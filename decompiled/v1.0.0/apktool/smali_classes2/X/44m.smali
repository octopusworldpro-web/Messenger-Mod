.class public final LX/44m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/44m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/44m;

    invoke-direct {v0}, LX/44m;-><init>()V

    sput-object v0, LX/44m;->A00:LX/44m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/3lf;

    check-cast p2, LX/3lf;

    iget-wide v2, p1, LX/3lf;->A01:J

    iget-wide v0, p2, LX/3lf;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
