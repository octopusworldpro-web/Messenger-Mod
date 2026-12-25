.class public abstract LX/kfy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/0T4;

.field public static final A03:LX/0T4;

.field public static final A04:LX/0T4;

.field public static final A05:LX/0T4;

.field public static final A06:LX/0T4;

.field public static final A07:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/kvC;->A00:LX/kvC;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v0, LX/cPG;

    invoke-direct {v0, v1, v3}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A03:LX/0T4;

    sget-object v1, LX/kv7;->A00:LX/kv7;

    new-instance v0, LX/cPG;

    invoke-direct {v0, v1, v3}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A00:LX/0T4;

    sget-object v1, LX/kvA;->A00:LX/kvA;

    sget-object v0, LX/kvB;->A00:LX/kvB;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A02:LX/0T4;

    sget-object v1, LX/kv8;->A00:LX/kv8;

    sget-object v0, LX/kv9;->A00:LX/kv9;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A01:LX/0T4;

    sget-object v1, LX/kvF;->A00:LX/kvF;

    sget-object v0, LX/kvG;->A00:LX/kvG;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A05:LX/0T4;

    sget-object v1, LX/kvD;->A00:LX/kvD;

    sget-object v0, LX/kvE;->A00:LX/kvE;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A04:LX/0T4;

    sget-object v1, LX/kvJ;->A00:LX/kvJ;

    sget-object v0, LX/kvK;->A00:LX/kvK;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A07:LX/0T4;

    sget-object v1, LX/kvH;->A00:LX/kvH;

    sget-object v0, LX/kvI;->A00:LX/kvI;

    invoke-static {v2, v0, v1}, LX/kfy;->A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/kfy;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/kzS;)LX/F7j;
    .locals 2

    sget-object v0, LX/2Km;->A03:LX/2Km;

    const v1, -0x7d8868

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A03:LX/2uD;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A08:LX/2uD;

    if-ne p0, v0, :cond_1

    const v1, -0x43432b

    :cond_0
    :goto_0
    invoke-static {v1}, LX/j4c;->A0F(I)LX/F7j;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2uD;->A09:LX/2uD;

    if-ne p0, v0, :cond_2

    const v1, -0xb2b20b

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/kzS;)LX/F7j;
    .locals 2

    sget-object v0, LX/2Km;->A03:LX/2Km;

    const v1, -0x75746e

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A03:LX/2uD;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A08:LX/2uD;

    if-ne p0, v0, :cond_1

    const v1, -0x454b26

    :cond_0
    :goto_0
    invoke-static {v1}, LX/j4c;->A0F(I)LX/F7j;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2uD;->A09:LX/2uD;

    if-ne p0, v0, :cond_2

    const v1, -0xb8bf11

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/kzS;)LX/F7j;
    .locals 2

    sget-object v0, LX/2Km;->A03:LX/2Km;

    const v1, -0xbf726d

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A03:LX/2uD;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2uD;->A08:LX/2uD;

    if-ne p0, v0, :cond_1

    const v1, -0x433d3e

    :cond_0
    :goto_0
    invoke-static {v1}, LX/j4c;->A0F(I)LX/F7j;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/2uD;->A09:LX/2uD;

    if-ne p0, v0, :cond_2

    const v1, -0xe32e34

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)LX/0T4;
    .locals 3

    const/4 v0, 0x3

    const/4 v2, 0x1

    new-instance v1, LX/VRt;

    invoke-direct {v1, p1, p2, v0}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/cPG;

    invoke-direct {v0, v1, v2}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method
