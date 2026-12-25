.class public final enum LX/EJ1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Gll;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EJ1;


# instance fields
.field public final labelRes:I

.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "yes"

    const v2, 0x7f141160

    const-string v1, "YES"

    const/4 v0, 0x0

    new-instance v5, LX/EJ1;

    invoke-direct {v5, v1, v0, v3, v2}, LX/EJ1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const-string v4, "no"

    const v3, 0x7f14115e

    const-string v2, "NO"

    const/4 v1, 0x1

    new-instance v0, LX/EJ1;

    invoke-direct {v0, v2, v1, v4, v3}, LX/EJ1;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array {v5, v0}, [LX/EJ1;

    move-result-object v0

    sput-object v0, LX/EJ1;->A01:[LX/EJ1;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EJ1;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EJ1;->wireValue:Ljava/lang/String;

    iput p4, p0, LX/EJ1;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EJ1;
    .locals 1

    const-class v0, LX/EJ1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EJ1;

    return-object v0
.end method

.method public static values()[LX/EJ1;
    .locals 1

    sget-object v0, LX/EJ1;->A01:[LX/EJ1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EJ1;

    return-object v0
.end method


# virtual methods
.method public CIa()I
    .locals 1

    iget v0, p0, LX/EJ1;->labelRes:I

    return v0
.end method

.method public E02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/EJ1;->wireValue:Ljava/lang/String;

    return-object v0
.end method
