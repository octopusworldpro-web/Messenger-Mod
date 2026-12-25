.class public final LX/UkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUN;


# static fields
.field public static final A00:LX/UkW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UkW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UkW;->A00:LX/UkW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AzF(LX/B7l;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/B7l;->A00(I)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/2au;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/2at;

    invoke-direct {v0, v1, v2}, LX/2at;-><init>(J)V

    return-object v0
.end method

.method public Cas(I)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public EqC()LX/B7l;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Td9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/Td9;->A00:F

    iput v1, v0, LX/Td9;->A01:F

    return-object v0
.end method

.method public bridge synthetic GiU(LX/B7l;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/2at;

    iget-wide v3, p2, LX/2at;->A00:J

    const/4 v2, 0x1

    invoke-static {v3, v4}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/B7l;->A03(IF)V

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v2, v0}, LX/B7l;->A03(IF)V

    return-void
.end method
