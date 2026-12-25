.class public abstract enum LX/Wic;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A00:[LX/Wic;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/Wic;

.field public static final enum A03:LX/Wic;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/WM9;

    invoke-direct {v1}, LX/WM9;-><init>()V

    sput-object v1, LX/Wic;->A03:LX/Wic;

    new-instance v0, LX/WM8;

    invoke-direct {v0}, LX/WM8;-><init>()V

    filled-new-array {v1, v0}, [LX/Wic;

    move-result-object v0

    sput-object v0, LX/Wic;->A02:[LX/Wic;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v1

    sput-object v1, LX/Wic;->A01:Lkotlin/enums/EnumEntries;

    new-array v0, v2, [LX/Wic;

    invoke-virtual {v1, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wic;

    sput-object v0, LX/Wic;->A00:[LX/Wic;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wic;->type:I

    return-void
.end method
