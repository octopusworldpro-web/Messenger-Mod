.class public final enum Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final enum A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "FRIENDS"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A05:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v0, "CONTACTS"

    const/4 v1, 0x2

    new-instance v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A03:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v0, "CUSTOM"

    const/4 v2, 0x3

    new-instance v5, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v0, "INTERNAL"

    const/4 v1, 0x4

    new-instance v6, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A06:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v0, "PUBLIC"

    const/4 v2, 0x5

    new-instance v7, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v7, v0, v1, v2}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A07:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    const-string v1, "CLOSE_FRIENDS"

    const/4 v0, 0x6

    new-instance v8, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-direct {v8, v1, v2, v0}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    filled-new-array/range {v3 .. v8}, [Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A00:Lkotlin/enums/EnumEntries;

    const/16 v0, 0xe

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 6

    invoke-static {}, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->values()[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget v1, v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->value:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 1

    const-class v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;
    .locals 1

    sget-object v0, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A01:[Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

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
