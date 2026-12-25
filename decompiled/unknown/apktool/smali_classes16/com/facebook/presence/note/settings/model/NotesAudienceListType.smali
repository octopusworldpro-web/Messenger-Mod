.class public final enum Lcom/facebook/presence/note/settings/model/NotesAudienceListType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

.field public static final enum A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

.field public static final enum A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ALLOWLIST"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-direct {v3, v1, v0, v4}, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    const-string v2, "BLOCKLIST"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    filled-new-array {v3, v0}, [Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xf

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/note/settings/model/NotesAudienceListType;
    .locals 1

    const-class v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/note/settings/model/NotesAudienceListType;
    .locals 1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/note/settings/model/NotesAudienceListType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
