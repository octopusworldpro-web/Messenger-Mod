.class public final enum LX/gcQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c4m;


# static fields
.field public static final synthetic A00:[LX/gcQ;

.field public static final enum A01:LX/gcQ;

.field public static final enum A02:LX/gcQ;

.field public static final enum A03:LX/gcQ;

.field public static final enum A04:LX/gcQ;

.field public static final enum A05:LX/gcQ;

.field public static final enum A06:LX/gcQ;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"

    const/4 v0, 0x0

    new-instance v2, LX/gcQ;

    invoke-direct {v2, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/gcQ;->A01:LX/gcQ;

    const-string v1, "IMMEDIATE_WITH_TIME_PRORATION"

    const/4 v0, 0x1

    new-instance v3, LX/gcQ;

    invoke-direct {v3, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/gcQ;->A02:LX/gcQ;

    const-string v1, "IMMEDIATE_AND_CHARGE_PRORATED_PRICE"

    const/4 v0, 0x2

    new-instance v4, LX/gcQ;

    invoke-direct {v4, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/gcQ;->A03:LX/gcQ;

    const-string v1, "IMMEDIATE_WITHOUT_PRORATION"

    const/4 v0, 0x3

    new-instance v5, LX/gcQ;

    invoke-direct {v5, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/gcQ;->A04:LX/gcQ;

    const-string v1, "DEFERRED_TO_NEXT_RECURRENCE"

    const/4 v0, 0x4

    new-instance v6, LX/gcQ;

    invoke-direct {v6, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    const-string v1, "IMMEDIATE_AND_CHARGE_FULL_PRICE"

    const/4 v0, 0x5

    new-instance v7, LX/gcQ;

    invoke-direct {v7, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/gcQ;->A05:LX/gcQ;

    const-string v1, "IMMEDIATE_WITH_DEFERRED_REPLACEMENT"

    const/4 v0, 0x6

    new-instance v8, LX/gcQ;

    invoke-direct {v8, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/gcQ;->A06:LX/gcQ;

    const-string v1, "KEEP_EXISTING"

    const/4 v0, 0x7

    new-instance v9, LX/gcQ;

    invoke-direct {v9, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    const-string v1, "CHARGE_FULL_PRICE_WITH_PRORATED_REFUND"

    const/16 v0, 0x8

    new-instance v10, LX/gcQ;

    invoke-direct {v10, v0, v0, v1}, LX/gcQ;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/gcQ;

    move-result-object v0

    sput-object v0, LX/gcQ;->A00:[LX/gcQ;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/gcQ;->a:I

    return-void
.end method

.method public static values()[LX/gcQ;
    .locals 1

    sget-object v0, LX/gcQ;->A00:[LX/gcQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gcQ;

    return-object v0
.end method


# virtual methods
.method public final A51()I
    .locals 1

    iget v0, p0, LX/gcQ;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/gcQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/gcQ;->a:I

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0PJ;->A0I(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
