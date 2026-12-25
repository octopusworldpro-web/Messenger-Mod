.class public final enum LX/2Vb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2Vb;

.field public static final enum A02:LX/2Vb;

.field public static final enum A03:LX/2Vb;


# instance fields
.field public final dbValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "WHITELIST"

    const/4 v0, 0x0

    new-instance v3, LX/2Vb;

    invoke-direct {v3, v1, v0, v0}, LX/2Vb;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2Vb;->A03:LX/2Vb;

    const-string v2, "PUBLIC"

    const/4 v1, 0x1

    new-instance v0, LX/2Vb;

    invoke-direct {v0, v2, v1, v1}, LX/2Vb;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2Vb;->A02:LX/2Vb;

    filled-new-array {v3, v0}, [LX/2Vb;

    move-result-object v1

    sput-object v1, LX/2Vb;->A01:[LX/2Vb;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2Vb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2Vb;->dbValue:I

    return-void
.end method

.method public static final A00(I)LX/2Vb;
    .locals 3

    sget-object v0, LX/2Vb;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Vb;

    iget v0, v1, LX/2Vb;->dbValue:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_1
    const-string v0, "Unknown dbValue of "

    invoke-static {v0, p0}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2Vb;
    .locals 1

    const-class v0, LX/2Vb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2Vb;

    return-object v0
.end method

.method public static values()[LX/2Vb;
    .locals 1

    sget-object v0, LX/2Vb;->A01:[LX/2Vb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2Vb;

    return-object v0
.end method
