.class public final enum LX/2sM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2sM;

.field public static final enum A02:LX/2sM;

.field public static final enum A03:LX/2sM;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "AT_MOST_ONCE"

    const/4 v0, 0x0

    new-instance v3, LX/2sM;

    invoke-direct {v3, v1, v0, v0}, LX/2sM;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/2sM;->A03:LX/2sM;

    const-string v2, "AT_LEAST_ONCE"

    const/4 v1, 0x1

    new-instance v0, LX/2sM;

    invoke-direct {v0, v2, v1, v1}, LX/2sM;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/2sM;->A02:LX/2sM;

    filled-new-array {v3, v0}, [LX/2sM;

    move-result-object v1

    sput-object v1, LX/2sM;->A01:[LX/2sM;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2sM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/2sM;->value:I

    return-void
.end method

.method public static final A00(I)LX/2sM;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2sM;->A02:LX/2sM;

    return-object v0

    :cond_0
    const-string v0, "Invalid QOSLevel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/2sM;->A03:LX/2sM;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/2sM;
    .locals 1

    const-class v0, LX/2sM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2sM;

    return-object v0
.end method

.method public static values()[LX/2sM;
    .locals 1

    sget-object v0, LX/2sM;->A01:[LX/2sM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2sM;

    return-object v0
.end method
