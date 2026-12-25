.class public final enum LX/WnM;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c53;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WnM;

.field public static final enum A02:LX/WnM;

.field public static final enum A03:LX/WnM;


# instance fields
.field public final string:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string v1, "entry_point"

    const-string v0, "ENTRY_POINT"

    new-instance v3, LX/WnM;

    invoke-direct {v3, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WnM;->A02:LX/WnM;

    const/4 v2, 0x1

    const-string v1, "invoice_type"

    const-string v0, "INVOICE_TYPE"

    new-instance v4, LX/WnM;

    invoke-direct {v4, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WnM;->A03:LX/WnM;

    const/4 v2, 0x2

    const-string v1, "is_notes_present"

    const-string v0, "IS_NOTES_PRESENT"

    new-instance v5, LX/WnM;

    invoke-direct {v5, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "num_items"

    const-string v0, "NUM_ITEMS"

    new-instance v6, LX/WnM;

    invoke-direct {v6, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "num_photos_attached"

    const-string v0, "NUM_PHOTOS_ATTACHED"

    new-instance v7, LX/WnM;

    invoke-direct {v7, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "photo_types"

    const-string v0, "PHOTO_TYPES"

    new-instance v8, LX/WnM;

    invoke-direct {v8, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "note"

    const-string v0, "NOTE"

    new-instance v9, LX/WnM;

    invoke-direct {v9, v0, v2, v1}, LX/WnM;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v9}, [LX/WnM;

    move-result-object v0

    sput-object v0, LX/WnM;->A01:[LX/WnM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WnM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WnM;->string:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WnM;
    .locals 1

    const-class v0, LX/WnM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WnM;

    return-object v0
.end method

.method public static values()[LX/WnM;
    .locals 1

    sget-object v0, LX/WnM;->A01:[LX/WnM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WnM;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/WnM;->string:Ljava/lang/String;

    return-object v0
.end method
