.class public abstract enum LX/Wia;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wia;

.field public static final enum A02:LX/Wia;

.field public static final enum A03:LX/Wia;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/WXQ;

    invoke-direct {v1}, LX/WXQ;-><init>()V

    sput-object v1, LX/Wia;->A02:LX/Wia;

    new-instance v0, LX/WXR;

    invoke-direct {v0}, LX/WXR;-><init>()V

    sput-object v0, LX/Wia;->A03:LX/Wia;

    filled-new-array {v1, v0}, [LX/Wia;

    move-result-object v0

    sput-object v0, LX/Wia;->A01:[LX/Wia;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wia;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
