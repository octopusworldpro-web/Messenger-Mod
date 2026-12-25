.class public final enum LX/gWy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWy;


# instance fields
.field public final graphQLType:LX/gcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    sget-object v1, LX/gcA;->A07:LX/gcA;

    const-string v0, "SHOP_NOW"

    new-instance v3, LX/gWy;

    invoke-direct {v3, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x1

    sget-object v1, LX/gcA;->A05:LX/gcA;

    const-string v0, "LEARN_MORE"

    new-instance v4, LX/gWy;

    invoke-direct {v4, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x2

    sget-object v1, LX/gcA;->A06:LX/gcA;

    const-string v0, "ORDER_NOW"

    new-instance v5, LX/gWy;

    invoke-direct {v5, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x3

    sget-object v1, LX/gcA;->A04:LX/gcA;

    const-string v0, "DOWNLOAD"

    new-instance v6, LX/gWy;

    invoke-direct {v6, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x4

    sget-object v1, LX/gcA;->A08:LX/gcA;

    const-string v0, "SIGN_UP"

    new-instance v7, LX/gWy;

    invoke-direct {v7, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x5

    sget-object v1, LX/gcA;->A03:LX/gcA;

    const-string v0, "BOOK_NOW"

    new-instance v8, LX/gWy;

    invoke-direct {v8, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    const/4 v2, 0x6

    sget-object v1, LX/gcA;->A02:LX/gcA;

    const-string v0, "APPLY_NOW"

    new-instance v9, LX/gWy;

    invoke-direct {v9, v1, v0, v2}, LX/gWy;-><init>(LX/gcA;Ljava/lang/String;I)V

    filled-new-array/range {v3 .. v9}, [LX/gWy;

    move-result-object v0

    sput-object v0, LX/gWy;->A01:[LX/gWy;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWy;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/gcA;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/gWy;->graphQLType:LX/gcA;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWy;
    .locals 1

    const-class v0, LX/gWy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWy;

    return-object v0
.end method

.method public static values()[LX/gWy;
    .locals 1

    sget-object v0, LX/gWy;->A01:[LX/gWy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWy;

    return-object v0
.end method
