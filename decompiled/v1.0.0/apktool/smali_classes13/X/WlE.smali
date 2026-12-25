.class public final enum LX/WlE;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlE;

.field public static final enum A02:LX/WlE;

.field public static final enum A03:LX/WlE;

.field public static final enum A04:LX/WlE;

.field public static final enum A05:LX/WlE;

.field public static final enum A06:LX/WlE;


# instance fields
.field public final status:LX/Wn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/Wn6;->A05:LX/Wn6;

    const-string v0, "WAITING"

    new-instance v7, LX/WlE;

    invoke-direct {v7, v1, v0, v2}, LX/WlE;-><init>(LX/Wn6;Ljava/lang/String;I)V

    sput-object v7, LX/WlE;->A06:LX/WlE;

    const/4 v2, 0x1

    sget-object v1, LX/Wn6;->A04:LX/Wn6;

    const-string v0, "SUCCESS"

    new-instance v6, LX/WlE;

    invoke-direct {v6, v1, v0, v2}, LX/WlE;-><init>(LX/Wn6;Ljava/lang/String;I)V

    sput-object v6, LX/WlE;->A05:LX/WlE;

    const/4 v2, 0x2

    sget-object v1, LX/Wn6;->A02:LX/Wn6;

    const-string v0, "FAILURE"

    new-instance v5, LX/WlE;

    invoke-direct {v5, v1, v0, v2}, LX/WlE;-><init>(LX/Wn6;Ljava/lang/String;I)V

    sput-object v5, LX/WlE;->A03:LX/WlE;

    const/4 v2, 0x3

    sget-object v1, LX/Wn6;->A01:LX/Wn6;

    const-string v0, "CANCEL"

    new-instance v4, LX/WlE;

    invoke-direct {v4, v1, v0, v2}, LX/WlE;-><init>(LX/Wn6;Ljava/lang/String;I)V

    sput-object v4, LX/WlE;->A02:LX/WlE;

    const/4 v3, 0x4

    sget-object v2, LX/Wn6;->A03:LX/Wn6;

    const-string v1, "SKIP"

    new-instance v0, LX/WlE;

    invoke-direct {v0, v2, v1, v3}, LX/WlE;-><init>(LX/Wn6;Ljava/lang/String;I)V

    sput-object v0, LX/WlE;->A04:LX/WlE;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/WlE;

    move-result-object v0

    sput-object v0, LX/WlE;->A01:[LX/WlE;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlE;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/Wn6;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WlE;->status:LX/Wn6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlE;
    .locals 1

    const-class v0, LX/WlE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlE;

    return-object v0
.end method

.method public static values()[LX/WlE;
    .locals 1

    sget-object v0, LX/WlE;->A01:[LX/WlE;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlE;

    return-object v0
.end method
