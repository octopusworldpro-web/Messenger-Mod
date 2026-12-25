.class public final enum LX/Not;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:LX/Not;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Not;


# instance fields
.field public final tagFilter:LX/7rr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/NgP;->A00:LX/NgP;

    new-instance v1, LX/Not;

    invoke-direct {v1, v0}, LX/Not;-><init>(LX/7rr;)V

    filled-new-array {v1}, [LX/Not;

    move-result-object v0

    sput-object v0, LX/Not;->A02:[LX/Not;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Not;->A01:Lkotlin/enums/EnumEntries;

    sput-object v1, LX/Not;->A00:LX/Not;

    return-void
.end method

.method public constructor <init>(LX/7rr;)V
    .locals 2

    const-string v1, "ALL"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/Not;->tagFilter:LX/7rr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Not;
    .locals 1

    const-class v0, LX/Not;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Not;

    return-object v0
.end method

.method public static values()[LX/Not;
    .locals 1

    sget-object v0, LX/Not;->A02:[LX/Not;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Not;

    return-object v0
.end method
