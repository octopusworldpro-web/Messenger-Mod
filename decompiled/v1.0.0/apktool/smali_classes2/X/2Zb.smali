.class public final enum LX/2Zb;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use MigProfileImageSpec"
.end annotation


# static fields
.field public static final A00:[LX/2Zb;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/2Zb;

.field public static final enum A03:LX/2Zb;

.field public static final enum A04:LX/2Zb;

.field public static final enum A05:LX/2Zb;

.field public static final enum A06:LX/2Zb;


# instance fields
.field public final resId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v1, 0x7f1a000e

    const-string v0, "SIZE_16"

    const/4 v3, 0x0

    new-instance v4, LX/2Zb;

    invoke-direct {v4, v0, v3, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    const v1, 0x7f1a0009

    const-string v0, "SIZE_24"

    new-instance v5, LX/2Zb;

    invoke-direct {v5, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x2

    const v1, 0x7f1a0015

    const-string v0, "SIZE_36"

    new-instance v6, LX/2Zb;

    invoke-direct {v6, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/2Zb;->A05:LX/2Zb;

    const/4 v2, 0x3

    const v1, 0x7f1a001a

    const-string v0, "SIZE_40"

    new-instance v7, LX/2Zb;

    invoke-direct {v7, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x4

    const v1, 0x7f1a0002

    const-string v0, "SIZE_48"

    new-instance v8, LX/2Zb;

    invoke-direct {v8, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const v1, 0x7f1a0010

    const-string v0, "SIZE_64"

    new-instance v9, LX/2Zb;

    invoke-direct {v9, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/2Zb;->A06:LX/2Zb;

    const/4 v2, 0x6

    const v1, 0x7f1a000f

    const-string v0, "SIZE_80"

    new-instance v10, LX/2Zb;

    invoke-direct {v10, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x7

    const v1, 0x7f1a0061

    const-string v0, "SIZE_100"

    new-instance v11, LX/2Zb;

    invoke-direct {v11, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/2Zb;->A03:LX/2Zb;

    const/16 v2, 0x8

    const v1, 0x7f1a0105

    const-string v0, "SIZE_128"

    new-instance v12, LX/2Zb;

    invoke-direct {v12, v0, v2, v1}, LX/2Zb;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/2Zb;->A04:LX/2Zb;

    filled-new-array/range {v4 .. v12}, [LX/2Zb;

    move-result-object v0

    sput-object v0, LX/2Zb;->A02:[LX/2Zb;

    new-instance v1, LX/3BA;

    invoke-direct {v1, v0}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v1, LX/2Zb;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v3, [LX/2Zb;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Zb;

    sput-object v0, LX/2Zb;->A00:[LX/2Zb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Zb;->resId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Zb;
    .locals 1

    const-class v0, LX/2Zb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Zb;

    return-object v0
.end method

.method public static values()[LX/2Zb;
    .locals 1

    sget-object v0, LX/2Zb;->A02:[LX/2Zb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Zb;

    return-object v0
.end method
