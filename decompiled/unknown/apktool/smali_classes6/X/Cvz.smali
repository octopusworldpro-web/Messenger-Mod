.class public final enum LX/Cvz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Cvz;

.field public static final enum A01:LX/Cvz;

.field public static final enum A02:LX/Cvz;

.field public static final enum A03:LX/Cvz;

.field public static final enum A04:LX/Cvz;

.field public static final enum A05:LX/Cvz;

.field public static final enum A06:LX/Cvz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "spectra_kid_add_contacts"

    const-string v0, "SPECTRA_KID_ADD_CONTACTS"

    new-instance v3, LX/Cvz;

    invoke-direct {v3, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Cvz;->A01:LX/Cvz;

    const/4 v2, 0x1

    const-string v1, "spectra_kid_contact_preview"

    const-string v0, "SPECTRA_KID_CONTACT_PREVIEW"

    new-instance v4, LX/Cvz;

    invoke-direct {v4, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Cvz;->A03:LX/Cvz;

    const/4 v2, 0x2

    const-string v1, "spectra_kid_contact_profile"

    const-string v0, "SPECTRA_KID_CONTACT_PROFILE"

    new-instance v5, LX/Cvz;

    invoke-direct {v5, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Cvz;->A04:LX/Cvz;

    const/4 v2, 0x3

    const-string v1, "spectra_kid_contacts"

    const-string v0, "SPECTRA_KID_CONTACTS"

    new-instance v6, LX/Cvz;

    invoke-direct {v6, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Cvz;->A02:LX/Cvz;

    const/4 v2, 0x4

    const-string v1, "spectra_kid_friend_code"

    const-string v0, "SPECTRA_KID_FRIEND_CODE"

    new-instance v7, LX/Cvz;

    invoke-direct {v7, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "spectra_kid_friend_requests"

    const-string v0, "SPECTRA_KID_FRIEND_REQUESTS"

    new-instance v8, LX/Cvz;

    invoke-direct {v8, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "spectra_kid_search"

    const-string v0, "SPECTRA_KID_SEARCH"

    new-instance v9, LX/Cvz;

    invoke-direct {v9, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Cvz;->A05:LX/Cvz;

    const/4 v2, 0x7

    const-string v1, "spectra_kid_settings"

    const-string v0, "SPECTRA_KID_SETTINGS"

    new-instance v10, LX/Cvz;

    invoke-direct {v10, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string v1, "spectra_kid_start_new_chat"

    const-string v0, "SPECTRA_KID_START_NEW_CHAT"

    new-instance v11, LX/Cvz;

    invoke-direct {v11, v0, v2, v1}, LX/Cvz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Cvz;->A06:LX/Cvz;

    filled-new-array/range {v3 .. v11}, [LX/Cvz;

    move-result-object v0

    sput-object v0, LX/Cvz;->A00:[LX/Cvz;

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

    iput-object p3, p0, LX/Cvz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cvz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cvz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cvz;

    return-object v0
.end method

.method public static values()[LX/Cvz;
    .locals 1

    sget-object v0, LX/Cvz;->A00:[LX/Cvz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cvz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Cvz;->mValue:Ljava/lang/String;

    return-object v0
.end method
