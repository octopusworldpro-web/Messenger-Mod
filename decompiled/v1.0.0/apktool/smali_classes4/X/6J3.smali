.class public final LX/6J3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/6J4;

.field public static final A03:LX/6J3;

.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, LX/6J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6J3;->A02:LX/6J4;

    const/4 v2, 0x0

    sget-object v0, LX/6J5;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/6J3;

    invoke-direct {v0, v1, v2}, LX/6J3;-><init>(Ljava/util/Set;Z)V

    sput-object v0, LX/6J3;->A03:LX/6J3;

    const/16 v3, 0xe

    sget-object v1, LX/6J5;->A08:LX/6J5;

    sget-object v2, LX/21a;->A00:LX/21a;

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/6J5;->A07:LX/6J5;

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/6J5;->A0D:LX/6J5;

    const/16 v0, 0x13

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/6J5;->A06:LX/6J5;

    const/16 v0, 0x14

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/6J5;->A04:LX/6J5;

    const/16 v0, 0x15

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/6J5;->A05:LX/6J5;

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    sget-object v1, LX/6J5;->A09:LX/6J5;

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v10

    sget-object v1, LX/6J5;->A0A:LX/6J5;

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v11

    sget-object v1, LX/6J5;->A0F:LX/6J5;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v12

    sget-object v1, LX/6J5;->A0E:LX/6J5;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v13

    sget-object v1, LX/6J5;->A02:LX/6J5;

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v14

    sget-object v0, LX/6J5;->A03:LX/6J5;

    invoke-static {v2, v0, v3}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v15

    sget-object v1, LX/6J5;->A0B:LX/6J5;

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v16

    sget-object v1, LX/6J5;->A0C:LX/6J5;

    const/16 v0, 0x10

    invoke-static {v2, v1, v0}, LX/6J3;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;

    move-result-object v17

    filled-new-array/range {v4 .. v17}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/6J3;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/6J5;->A00:Lkotlin/enums/EnumEntries;

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v0, v1}, LX/6J3;-><init>(Ljava/util/Set;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/6J3;->A01:Z

    iput-object p1, p0, LX/6J3;->A00:Ljava/util/Set;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Cn;
    .locals 2

    new-instance v1, LX/BqD;

    invoke-direct {v1, p0, p2}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
