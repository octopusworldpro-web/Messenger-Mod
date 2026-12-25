.class public final LX/f9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/f9j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/f9j;

    invoke-direct {v0}, LX/f9j;-><init>()V

    sput-object v0, LX/f9j;->A00:LX/f9j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/0Cn;

    check-cast p2, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/Vlt;->A01(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {p2}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    return v0
.end method
