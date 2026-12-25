.class public final enum Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;


# instance fields
.field public final wireValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "FB_TO_WA_QUICK_SENDS_V1"

    const/4 v0, 0x0

    new-instance v4, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-direct {v4, v1, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FB_TO_WA_QUICK_SENDS_V2_HSCROLL"

    const/4 v0, 0x1

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-direct {v3, v1, v0, v1}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "FB_TO_WA_QUICK_SENDS_V2_VSCROLL"

    const/4 v1, 0x2

    new-instance v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-direct {v0, v2, v1, v2}, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v4, v3, v0}, [Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->A01:[Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;
    .locals 1

    const-class v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-object v0
.end method

.method public static values()[Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;
    .locals 1

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;->A01:[Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/whatsapp/accountlinking/ipc/api/models/linked/QuickSendsEntryPoint;

    return-object v0
.end method
