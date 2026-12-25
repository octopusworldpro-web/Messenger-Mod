.class public final enum LX/Ij3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ij3;

.field public static final enum A02:LX/Ij3;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Ij3;

    invoke-direct {v2, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Ij3;->A02:LX/Ij3;

    const-string v1, "INVALID_INPUT"

    const/4 v0, 0x1

    new-instance v3, LX/Ij3;

    invoke-direct {v3, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "KEY_DISTRIBUTION_FAILURE"

    const/4 v0, 0x2

    new-instance v4, LX/Ij3;

    invoke-direct {v4, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MANDRAKE_MESSAGING_MAILBOX_PUBLIC_KEYS_NOT_FOUND"

    const/4 v0, 0x3

    new-instance v5, LX/Ij3;

    invoke-direct {v5, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MEK_RECIPIENT_NOT_THREAD_PARTICIPANT"

    const/4 v0, 0x4

    new-instance v6, LX/Ij3;

    invoke-direct {v6, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OCCAM_THREAD_ID_NOT_FOUND"

    const/4 v0, 0x5

    new-instance v7, LX/Ij3;

    invoke-direct {v7, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OPERATION_NOT_SUPPORTED"

    const/4 v0, 0x6

    new-instance v8, LX/Ij3;

    invoke-direct {v8, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "RECIPIENT_MAILBOX_PUBLIC_KEYS_NOT_FOUND"

    const/4 v0, 0x7

    new-instance v9, LX/Ij3;

    invoke-direct {v9, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SENDER_BACKUP_NOT_FOUND"

    const/16 v0, 0x8

    new-instance v10, LX/Ij3;

    invoke-direct {v10, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SENDER_MAILBOX_PUBLIC_KEYS_NOT_FOUND"

    const/16 v0, 0x9

    new-instance v11, LX/Ij3;

    invoke-direct {v11, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SERVER_ERROR"

    const/16 v0, 0xa

    new-instance v12, LX/Ij3;

    invoke-direct {v12, v1, v0, v1}, LX/Ij3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v12}, [LX/Ij3;

    move-result-object v0

    sput-object v0, LX/Ij3;->A01:[LX/Ij3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ij3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ij3;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ij3;
    .locals 1

    const-class v0, LX/Ij3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij3;

    return-object v0
.end method

.method public static values()[LX/Ij3;
    .locals 1

    sget-object v0, LX/Ij3;->A01:[LX/Ij3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ij3;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ij3;->serverValue:Ljava/lang/String;

    return-object v0
.end method
