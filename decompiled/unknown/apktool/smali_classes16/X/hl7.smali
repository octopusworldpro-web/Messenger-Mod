.class public final LX/hl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqP;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Bh4()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Bkx()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Bl2(LX/gt9;LX/gt9;LX/gt9;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic Bod(LX/gt9;LX/gt9;LX/gt9;)LX/gt9;
    .locals 0

    return-object p3
.end method

.method public Dra(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public Ds0(LX/gt9;LX/gt9;LX/gt9;J)LX/gt9;
    .locals 0

    return-object p3
.end method

.method public synthetic ETv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
