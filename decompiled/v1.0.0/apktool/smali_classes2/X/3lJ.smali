.class public final LX/3lJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3lJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3lJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3lJ;->A00:LX/3lJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4fQ;)LX/2rP;
    .locals 10

    iget-object v9, p1, LX/4fQ;->A01:LX/TtV;

    invoke-static {v9}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v7, p1, LX/4fQ;->A00:LX/Trl;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x5

    if-eq v6, v4, :cond_4

    if-eq v6, v2, :cond_4

    if-eq v6, v3, :cond_3

    if-eq v6, v0, :cond_2

    if-ne v6, v5, :cond_a

    const v0, 0x7f145d17

    :cond_1
    :goto_0
    new-instance v1, LX/Wyz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Wyz;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/4fQ;->A0D:Ljava/lang/String;

    new-instance v2, LX/2rP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/2rP;->A03:LX/Wyz;

    iput-object v8, v2, LX/2rP;->A02:LX/TtX;

    iput-object v0, v2, LX/2rP;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/2rP;->A00:LX/Trl;

    iput-object v9, v2, LX/2rP;->A01:LX/TtV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const v0, 0x7f145d0f

    goto :goto_0

    :cond_3
    const v0, 0x7f145d07

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-eq v0, v1, :cond_7

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_9

    const v0, 0x7f145d16

    goto :goto_0

    :cond_5
    const v0, 0x7f145d15

    goto :goto_0

    :cond_6
    const v0, 0x7f145d14

    goto :goto_0

    :cond_7
    const v0, 0x7f145d12

    goto :goto_0

    :cond_8
    const v0, 0x7f145d11

    goto :goto_0

    :cond_9
    const v0, 0x7f145d13

    if-eq v6, v4, :cond_1

    const v0, 0x7f145d18

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
