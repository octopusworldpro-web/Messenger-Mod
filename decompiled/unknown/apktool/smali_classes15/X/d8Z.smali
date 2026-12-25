.class public final LX/d8Z;
.super LX/fbe;
.source ""

# interfaces
.implements LX/ij6;


# static fields
.field public static final A00:LX/d8Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d8Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d8Z;->A00:LX/d8Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/fbA;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/dgj;

    invoke-direct {v2}, LX/dgj;-><init>()V

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "offset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v0

    iput-wide v0, v2, LX/dgj;->A00:J

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_2
    const-string v0, "duplicate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    iput-boolean v0, v2, LX/dgj;->A01:Z

    goto :goto_1

    :cond_3
    return-object v2
.end method
