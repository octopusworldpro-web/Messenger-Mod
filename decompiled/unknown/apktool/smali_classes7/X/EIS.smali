.class public final enum LX/EIS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/EIS;

.field public static final enum A01:LX/EIS;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "biim"

    const-string v0, "BIIM"

    new-instance v3, LX/EIS;

    invoke-direct {v3, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "facebook"

    const-string v0, "FACEBOOK"

    new-instance v4, LX/EIS;

    invoke-direct {v4, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "messenger"

    const-string v0, "MESSENGER"

    new-instance v5, LX/EIS;

    invoke-direct {v5, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EIS;->A01:LX/EIS;

    const/4 v2, 0x3

    const-string v1, "instagram"

    const-string v0, "INSTAGRAM"

    new-instance v6, LX/EIS;

    invoke-direct {v6, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "instagram_direct"

    const-string v0, "INSTAGRAM_DIRECT"

    new-instance v7, LX/EIS;

    invoke-direct {v7, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "instagram_direct_pro"

    const-string v0, "INSTAGRAM_DIRECT_PRO"

    new-instance v8, LX/EIS;

    invoke-direct {v8, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "offsite_email"

    const-string v0, "OFFSITE_EMAIL"

    new-instance v9, LX/EIS;

    invoke-direct {v9, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "unified_threads"

    const-string v0, "UNIFIED_THREADS"

    new-instance v10, LX/EIS;

    invoke-direct {v10, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "unified_comments"

    const-string v0, "UNIFIED_COMMENTS"

    new-instance v11, LX/EIS;

    invoke-direct {v11, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "wec_message"

    const-string v0, "WEC_MESSAGE"

    new-instance v12, LX/EIS;

    invoke-direct {v12, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "whatsapp"

    const-string v0, "WHATSAPP"

    new-instance v13, LX/EIS;

    invoke-direct {v13, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/EIS;

    invoke-direct {v14, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "first_party_data"

    const-string v0, "FIRST_PARTY_DATA"

    new-instance v15, LX/EIS;

    invoke-direct {v15, v0, v2, v1}, LX/EIS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v15}, [LX/EIS;

    move-result-object v0

    sput-object v0, LX/EIS;->A00:[LX/EIS;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EIS;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EIS;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/EIS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EIS;

    return-object v0
.end method

.method public static values()[LX/EIS;
    .locals 1

    sget-object v0, LX/EIS;->A00:[LX/EIS;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EIS;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/EIS;->mValue:Ljava/lang/String;

    return-object v0
.end method
